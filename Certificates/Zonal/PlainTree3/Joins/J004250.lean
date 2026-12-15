module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003609
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4250 : Tape.asks OGrid.model3 55 (hex% "3e0a8100fabe0fd7e0f83e9fabebf83e9f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82c0f83e0a83e0f83e0f8260a03eaf83ea383e0fabe0fdbf6f83e0fafe0503eafae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f83f7403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "2941914c3e9a50645200006e4cddca664ba829a5933926b54d0699957692aa506452c9860d520a6964d6a9b4953926000109b48e981918dca6b54ccaaa0d34b26d25db4880004268a7") :=
  supply% (And.intro (And.intro r136692 (And.intro r136691 (And.intro r136690 (And.intro r136689 (And.intro r136688 (And.intro r136687 (And.intro r136686 (And.intro r136684 r136685)))))))) (And.intro (And.intro r136701 (And.intro r136700 (And.intro r136699 (And.intro r136698 (And.intro r136697 (And.intro r136696 (And.intro (And.intro r136693 r136694) r136695))))))) (And.intro r136715 (And.intro r136714 (And.intro r136713 (And.intro r136712 (And.intro r136711 (And.intro r136710 (And.intro r136709 (And.intro (And.intro r136707 (And.intro (And.intro r136702 r136703) (And.intro (And.intro r136704 r136705) r136706))) r136708))))))))))
end N15.Zonal.PlainTree3
