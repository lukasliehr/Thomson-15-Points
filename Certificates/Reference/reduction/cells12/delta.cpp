// Lossless transport only. The arithmetic checker receives ordinary trees.
// Little-endian signed 16-bit factor rows, 15 entries per row.
#include <algorithm>
#include <array>
#include <bit>
#include <cstdint>
#include <iostream>
#include <stdexcept>
#include <string>

namespace {
using Row = std::array<int, 15>;
using Leaf = std::array<Row, 21>;
using std::runtime_error;
constexpr char archive[] = "N15-zonal-delta-1";
int marker;
bool encode;
uint64_t leaves = 0;

void put(unsigned c) {
  if (!std::cout.put(static_cast<char>(c)))
    throw runtime_error("output error");
}
unsigned get() {
  int c = std::cin.get();
  if (c < 0)
    throw runtime_error("unexpected end of tree");
  return unsigned(c);
}
struct Bits {
  uint32_t buf = 0;
  int count = 0;
  void send(unsigned a, int n) {
    buf |= a << count;
    count += n;
    while (count >= 8) {
      put(buf & 255);
      buf >>= 8;
      count -= 8;
    }
  }
  unsigned recv(int n) {
    while (count < n) {
      buf |= get() << count;
      count += 8;
    }
    unsigned y = buf & ((1u << n) - 1);
    buf >>= n;
    count -= n;
    return y;
  }
  void end() {
    if (encode && count)
      put(buf);
    if (!encode && buf)
      throw runtime_error("nonzero leaf padding");
  }
};
int wrap(int v) { return int((unsigned(v) + 32768u) & 65535u) - 32768; }
unsigned zig(int v) { return v < 0 ? unsigned(-2 * v - 1) : unsigned(2 * v); }
int unzig(unsigned v) { return v % 2 ? -int(v / 2) - 1 : int(v / 2); }

void factors(Leaf &v) {
  for (auto &row : v)
    for (auto &cell : row) {
      if (encode) {
        unsigned u = get();
        u |= get() << 8;
        cell = wrap(int(u));
      } else {
        unsigned u = unsigned(cell) & 65535;
        put(u & 255);
        put(u >> 8);
      }
    }
}

void write_row(Bits &stream, const Row &src, const Row &prior,
               const Row &sibling) {
  if (src == prior) {
    stream.send(31, 5);
    return;
  }
  // 15 and 31 denote literal and repeated rows. The low four bits
  // otherwise give a Rice parameter and bit 4 chooses a predictor.
  unsigned best = 240, tag = 15;
  for (unsigned t = 0; t < 2; t++) {
    const Row &ref = t ? sibling : prior;
    if (t && ref == prior)
      break;
    std::array<unsigned, 15> diff;
    for (int i = 0; i < 15; i++)
      diff[i] = zig(wrap(src[i] - ref[i]));
    for (unsigned k = 0; k < 15; k++) {
      unsigned cost = 15 * (k + 1);
      if (cost >= best)
        break;
      for (unsigned x : diff)
        cost += x >> k;
      if (cost < best) {
        best = cost;
        tag = k + 16 * t;
      }
    }
  }
  stream.send(tag, 5);
  if (tag == 15) {
    for (int x : src)
      stream.send(unsigned(x) & 65535u, 16);
    return;
  }
  unsigned k = tag & 15;
  const Row &ref = tag >= 16 ? sibling : prior;
  for (int i = 0; i < 15; i++) {
    unsigned x = zig(wrap(src[i] - ref[i]));
    unsigned q = x >> k;
    while (q >= 16) {
      stream.send(0, 16);
      q -= 16;
    }
    stream.send(1u << q, q + 1);
    stream.send(x & ((1u << k) - 1), k);
  }
}
void read_row(Bits &stream, Row &dst, const Row &prior, const Row &sibling) {
  unsigned tag = stream.recv(5);
  if (tag == 31) {
    dst = prior;
    return;
  }
  if (tag == 15) {
    for (auto &x : dst)
      x = wrap(int(stream.recv(16)));
    return;
  }
  const Row &ref = tag >= 16 ? sibling : prior;
  unsigned k = tag & 15;
  for (int i = 0; i < 15; i++) {
    unsigned q = 0;
    while (!stream.recv(1))
      if (++q > 239)
        throw runtime_error("invalid Rice quotient");
    unsigned x = (q << k) | stream.recv(k);
    if (x >= 65536)
      throw runtime_error("delta outside signed range");
    dst[i] = wrap(ref[i] + unzig(x));
  }
}

Leaf visit(Leaf &previous, const Leaf &sibling, int depth) {
  unsigned a = get();
  put(a);
  if (a == unsigned(marker)) {
    Leaf v{};
    if (encode)
      factors(v);
    Bits stream;
    bool repeat = encode ? v == previous : stream.recv(1);
    if (encode)
      stream.send(repeat, 1);
    if (repeat)
      v = previous;
    else
      for (unsigned i = 0; i < v.size(); i++) {
        if (encode)
          write_row(stream, v[i], previous[i], sibling[i]);
        else
          read_row(stream, v[i], previous[i], sibling[i]);
      }
    stream.end();
    if (!encode)
      factors(v);
    ++leaves;
    previous = v;
    return v;
  }
  if (a >= 105 || depth >= 256)
    throw runtime_error("invalid branch");
  unsigned k = get();
  if (!k || k >= 32)
    throw runtime_error("invalid cut");
  put(k);
  auto lhs = visit(previous, sibling, depth + 1);
  auto rhs = visit(previous, lhs, depth + 1);
  for (unsigned i = 0; i < lhs.size(); i++)
    for (unsigned j = 0; j < 15; j++)
      lhs[i][j] = (lhs[i][j] + rhs[i][j]) / 2;
  return lhs;
}
std::string line() {
  std::string s;
  while (true) {
    int c = get();
    if (c == '\n')
      return s;
    if (s.size() > 2048)
      throw runtime_error("header too long");
    s.push_back(char(c));
  }
}
} // namespace
int main(int argc, char **argv) {
  try {
    std::ios::sync_with_stdio(false);
    std::cin.tie(nullptr);
    if (argc != 2)
      throw runtime_error("use pack or unpack");
    encode = std::string(argv[1]) == "pack";
    if (!encode && std::string(argv[1]) != "unpack")
      throw runtime_error("use pack or unpack");
    if (encode)
      std::cout << archive << '\n';
    else if (line() != archive)
      throw runtime_error("wrong codec header");
    auto header = line();
    if (header == "N15-zonal5-tree-v1")
      marker = 105;
    else if (header == "N15-zonal-branches-1")
      marker = 120;
    else
      throw runtime_error("unknown tree header");
    std::cout << header << '\n';
    while (std::cin.peek() != std::char_traits<char>::eof()) {
      std::cout << line() << '\n';
      Leaf previous{}, empty{};
      visit(previous, empty, 0);
    }
    std::cout.flush();
    if (!leaves || !std::cout.good())
      throw runtime_error("incomplete stream");
    std::cerr << leaves << " leaves\n";
    return 0;
  } catch (const std::exception &ex) {
    std::cerr << ex.what() << '\n';
    return 1;
  }
}
