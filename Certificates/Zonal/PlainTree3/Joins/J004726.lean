module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003917
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4726 : Tape.asks OGrid.model3 47 (hex% "3e0fdbe9fabeda03e0f83eafa3eaf83eef83e0f83eaf83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f82c0f83e0a83e0f83e0f83e0fd7e8f83e9fa7e0fbbe0a03f6f83e9f83e0fa7ebfaa80f83e0f83e0f8280f83e0f83e9b03e0f83e0f83e9f82a0fa7e0f83e0f83ecf82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914f2c1a506453c8d6e5cdc22c74ca10a941914d283229000037c8de95d296d0000f462ee55d62c100024951bf0a0ede9757a210a9dedaa2c65cc995c956c22") :=
  supply% (And.intro r152326 (And.intro r152325 (And.intro (And.intro r152323 (And.intro r152322 (And.intro (And.intro r152320 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r152312 (And.intro (And.intro (And.intro r152303 (And.intro (And.intro r152299 r152300) (And.intro r152301 r152302))) r152304) (And.intro r152311 (And.intro r152310 (And.intro r152305 (And.intro (And.intro (And.intro r152306 r152307) r152308) r152309)))))) r152313) (And.intro (And.intro r152314 r152315) r152316)) r152317) r152318) r152319)) r152321))) r152324)))
end N15.Zonal.PlainTree3
