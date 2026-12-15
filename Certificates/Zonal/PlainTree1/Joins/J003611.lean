module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005773
import Certificates.Zonal.PlainTree1.Cases.B005774
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3611 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83ef783e0f83e8fbbe9f83f1f83e0f83eaf83e0f82a0f83efa83efb3660f83e0f8320f83e0d5be0f8200a03e0f83e9982a0f83f0a83e0f83e0f83e0703eff83e8723e0fafe0d5b56f83f0fafe069fe9fa280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "4fa751990853e9d4670eedb369f4ea3387761eedb36e07c00015ee5dbb3a5083210400071f643c1833e9d4661eebb3ab66dc0fb060bacda28d21065633a459f4ea32eceb060800039ec8787740008fc147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r109688 (And.intro r109686 r109687)) r109689) (And.intro (And.intro r109700 (And.intro (And.intro r109698 (And.intro (And.intro (And.intro r109695 (And.intro r109694 (And.intro r109693 (And.intro (And.intro r109690 r109691) r109692)))) r109696) r109697)) r109699)) r109701)) r109702) (And.intro (And.intro (And.intro (And.intro (And.intro r109713 (And.intro (And.intro r109708 (And.intro r109707 (And.intro (And.intro (And.intro r109703 r109704) r109705) r109706))) (And.intro r109712 (And.intro (And.intro r109709 r109710) r109711)))) r109714) r109715) (And.intro r109718 (And.intro r109716 r109717))) r109719))
end N15.Zonal.PlainTree1
