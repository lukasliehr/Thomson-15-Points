module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000724
import Certificates.Zonal.PlainTree0.Cases.B000725
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join670 : Tape.asks OGrid.model0 41 (hex% "3e0a83eafafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f82a0f8120a83e0f83e0fabe0fdbe0f83e0f83e0f83eaa02a0f83e0f83e0f83e9f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf8280") (hex% "4e38529c70a400005f913f4aedb5538e14a91571a6e95d38e14b1153a599355d2b800029f227db5538e14b95374aee44d26ab8d369d5c4554a9b01b6daa00015a629c000cfcb23") :=
  supply% (And.intro (And.intro (And.intro r21376 (And.intro r21375 (And.intro r21374 (And.intro r21373 (And.intro (And.intro r21371 (And.intro r21370 (And.intro r21369 (And.intro r21365 (And.intro r21366 (And.intro r21367 r21368)))))) r21372))))) (And.intro r21388 (And.intro (And.intro r21382 (And.intro r21381 (And.intro (And.intro r21379 (And.intro r21377 r21378)) r21380))) (And.intro r21387 (And.intro r21386 (And.intro r21385 (And.intro r21383 r21384))))))) (And.intro r21394 (And.intro r21393 (And.intro (And.intro r21389 r21390) (And.intro r21391 r21392)))))
end N15.Zonal.PlainTree0
