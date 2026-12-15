module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003907
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4712 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0b03e0f83e0f82a0f83e0fdaabf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fafecf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83edf83f6f83e0f83e0f8140f83ecf83f6") (hex% "420220738d080881ce361ae00006aeaae4574ab6a555c6ba1011039c6840440e71b61353a66543d6ab8d752aa840440e71b85b6c26a7554aab8d7000071755722aa55d61aa0002896f6c000c83a5b") :=
  supply% (And.intro (And.intro (And.intro r151824 (And.intro r151823 (And.intro r151822 (And.intro (And.intro r151813 (And.intro r151812 (And.intro r151811 (And.intro r151810 (And.intro r151807 (And.intro r151808 r151809)))))) (And.intro r151821 (And.intro r151820 (And.intro r151819 (And.intro (And.intro r151817 (And.intro r151814 (And.intro r151815 r151816))) r151818)))))))) (And.intro r151825 r151826)) (And.intro r151835 (And.intro r151834 (And.intro r151833 (And.intro r151832 (And.intro (And.intro r151827 (And.intro r151828 r151829)) (And.intro r151830 r151831)))))))
end N15.Zonal.PlainTree3
