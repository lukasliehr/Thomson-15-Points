module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003820
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4585 : Tape.asks OGrid.model3 63 (hex% "3e0fdbeafa7e0a03e0f83eaf83e0f83e0f83e0b83e0f83e0f82a0f83e0a8120f83e0f83e0f83e0f83e0a83ebf83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83eaf83e0583eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e0f83eaf82a0") (hex% "6286da9c50db5322aba5f53a6e16c00015dd53d2aada55c6aa55d6286da9e35d2aeb1436d4ec22a264ea9b19553a6624dd2eb0d54ab6e35c0002c5953d2aada5522980009e98a7") :=
  supply% (And.intro (And.intro r147713 (And.intro r147712 (And.intro r147711 (And.intro (And.intro r147706 (And.intro r147705 (And.intro r147704 (And.intro r147703 (And.intro r147702 (And.intro r147701 (And.intro r147700 (And.intro r147695 (And.intro r147696 (And.intro r147697 (And.intro r147698 r147699))))))))))) (And.intro r147710 (And.intro r147709 (And.intro r147707 r147708))))))) (And.intro r147725 (And.intro r147724 (And.intro r147723 (And.intro r147722 (And.intro (And.intro r147719 (And.intro r147718 (And.intro r147717 (And.intro r147716 (And.intro r147714 r147715))))) (And.intro r147720 r147721)))))))
end N15.Zonal.PlainTree3
