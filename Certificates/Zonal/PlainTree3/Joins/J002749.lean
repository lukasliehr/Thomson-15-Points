module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002466
import Certificates.Zonal.PlainTree3.Cases.B002467
import Certificates.Zonal.PlainTree3.Cases.B002468
import Certificates.Zonal.PlainTree3.Cases.B002469
import Certificates.Zonal.PlainTree3.Joins.J002747
import Certificates.Zonal.PlainTree3.Joins.J002748
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2749 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fabe0f83eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "a506453490c8940000dc9a7d24d2cab8d332b2a58645aca9b8d35283229654dc6980001cd223964d6a9a9d320a6d24d4a0c8a69d300002ae4574b0c8b60f2f64131834d0c8d7b20c1e5c3d34b0c8b7b20e1e9000072630c00053ba97d8d3410715f5ca6da44ca9b4934b26a606463d907134c1e5c57d4c0c8c70f4e269936b66f80002bba97d8d34a0c8a40000dd03fda4cca9b4935ca29654e4a8000bf521fe455c6aa9d320a6b54c000df3ad1d283229b54cca9a5936926e3554b0c8b5953692696556a980002bd223a58645aca9b8d3392a96556aa8000335ca3414dc8aa981918ed22e34ce4a99536926964d6a9a981918dca2d24cca9b8d54b26b54c0001d6911f22a414c0004f7ad1d3a60005ff268c003fd6b5f") :=
  supply% (And.intro (And.intro (And.intro r88296 join2747) (And.intro (And.intro r88344 (And.intro r88343 (And.intro r88342 (And.intro r88341 (And.intro r88340 join2748))))) (And.intro (And.intro r88358 (And.intro r88359 r88360)) (And.intro r88357 (And.intro r88356 (And.intro r88355 (And.intro r88354 (And.intro r88353 (And.intro (And.intro r88348 (And.intro r88347 (And.intro r88345 r88346))) (And.intro r88352 (And.intro r88351 (And.intro r88349 r88350)))))))))))) (And.intro r88368 (And.intro r88367 (And.intro r88366 (And.intro r88365 (And.intro (And.intro r88361 r88362) (And.intro r88363 r88364)))))))
end N15.Zonal.PlainTree3
