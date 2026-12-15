module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003667
import Certificates.Zonal.PlainTree3.Joins.J004313
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4314 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83eaf83ebf83e0f83e0f83e0f83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0fafe0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31236d2b1d993b3080881ce375aaa55572998eaf4b6925522aa4ec80009ea74f8a1b6a76f2f5a6d145d2da4956d2e65454e9b0d552aa9154c7664ec8000de3147080881ce318a6a55db4b995153a69154000201d53cb2ac50db53b0980001510abb7b306a949b62c6dade965d6ba45331d5215524c949b4b2ab7b200028ba93cab6") :=
  supply% (And.intro r138747 (And.intro (And.intro (And.intro r138701 (And.intro r138700 (And.intro r138699 (And.intro r138698 (And.intro (And.intro r138692 (And.intro r138693 (And.intro r138694 (And.intro r138695 r138696)))) r138697))))) r138702) (And.intro r138746 (And.intro r138745 (And.intro (And.intro (And.intro r138741 (And.intro r138742 r138743)) (And.intro r138740 (And.intro (And.intro r138710 (And.intro r138709 (And.intro r138708 (And.intro r138707 (And.intro r138703 (And.intro r138704 (And.intro r138705 r138706))))))) join4313))) r138744)))))
end N15.Zonal.PlainTree3
