module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003996
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2751 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecfbbe0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8260fefe0a8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4674e2c9c9436d45b7234bb3ada4d4a7b05eeb49ec836ccb863283d9083050762ca0be20853e9d466d9b3b3ab740000194a6fb20eb49a2db91a705ef0c69083b16541e9042828282f80008fdcb7") :=
  supply% (And.intro (And.intro r85704 (And.intro (And.intro r85702 (And.intro (And.intro (And.intro (And.intro r85698 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85688 (And.intro r85692 (And.intro r85691 (And.intro r85689 r85690)))) r85693) r85694) r85695) r85696) r85697)) r85699) r85700) r85701)) r85703)) (And.intro r85725 (And.intro r85724 (And.intro (And.intro (And.intro (And.intro (And.intro r85719 (And.intro r85718 (And.intro (And.intro (And.intro (And.intro r85714 (And.intro r85713 (And.intro r85712 (And.intro (And.intro (And.intro r85709 (And.intro (And.intro (And.intro r85705 r85706) r85707) r85708)) r85710) r85711)))) r85715) r85716) r85717))) r85720) r85721) r85722) r85723))))
end N15.Zonal.PlainTree1
