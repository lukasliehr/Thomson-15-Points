module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006114
import Certificates.Zonal.PlainTree1.Cases.B006115
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3903 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e8303e0fafe0fdb56f83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519828aecfb0eef0beebbb50f6cdd69c5c17b7136e5d6d2ad47d85167d3a8ce34d958d66e905f69c5c17b72e60a361ddc28b6b8b51f543d93bbc2f80007e506f") :=
  supply% (And.intro (And.intro r118807 (And.intro (And.intro (And.intro r118804 (And.intro r118803 (And.intro (And.intro (And.intro r118800 (And.intro (And.intro (And.intro (And.intro r118796 (And.intro r118795 (And.intro r118794 (And.intro (And.intro r118791 r118792) r118793)))) r118797) r118798) r118799)) r118801) r118802))) r118805) r118806)) (And.intro (And.intro r118822 (And.intro r118821 (And.intro r118820 (And.intro (And.intro (And.intro (And.intro r118816 (And.intro (And.intro (And.intro r118813 (And.intro (And.intro r118811 (And.intro (And.intro r118808 r118809) r118810)) r118812)) r118814) r118815)) r118817) r118818) r118819)))) r118823))
end N15.Zonal.PlainTree1
