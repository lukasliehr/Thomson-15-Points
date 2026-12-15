#pragma once
#include "fans.hpp"

// The graph proof is relative to the stationary restrictions and verified
// complete links. Plain matches are always checked on the actual rows.
bool dispatched(Line &l, Pattern p, Index &idx, int v) {
    if (covered(l, p, idx, v))
        return true;
    Mask prev = p.closed;
    if (!fans::propagate(p))
        return true;
    return (prev != p.closed || p.n == N) && covered(l, p, plain);
}

void projected_check(Line &l) {
    Pattern p = l.p;
    p.validate();
    const int v = l.rule;
    if (v == -4 || v == -6 || v == -8 || v == -10 || v == -12 || v == -2 || v == -7)
        return;
    if (!fans::propagate(p) || covered(l, p, plain))
        return;
    require(p.n < N, "full unresolved graph");
    ++splits;
    if (v == -1) {
        require(!p.open(), "invalid restart");
        require(dispatched(l, p.extend(0), added, p.n), "missing restart");
        return;
    }
    require(v >= 0 && v < p.n, "missing direct justification");
    if (p.closed & bit(v)) {
        // The entire neighbourhood is forced. The row with the mark must
        // already be covered (possibly through additional implied marks).
        require(covered(l, p, plain), "unproved forced closure");
        return;
    }
    Pattern q = p;
    q.closed |= bit(v);
    require(dispatched(l, q, closing, v), "missing closing case");
    Mask free = p.open() ^ bit(v);
    fans::Roles missed = 0;
    for (Mask s = free;; s = (s - 1) & free) {
        ++extensions;
        fans::Roles r = fans::Roles(1) << fans::project(s, p.a[v]);
        if (!(missed & r) && !dispatched(l, p.extend(s | bit(v)), added, p.n))
            missed |= r;
        if (!s)
            break;
    }
    require(fans::complete(p, v, missed), "a possible link has no covered role");
}
