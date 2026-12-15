module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005354
import Certificates.Zonal.PlainTree1.Cases.B005355
import Certificates.Zonal.PlainTree1.Cases.B005356
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3444 : Tape.asks OGrid.model1 51 (hex% "3e0a03e0f83e0a83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03eff83e0583e0fb3e0fdaa0f83effafe0fb7e0f82a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e8f82a0fbfe0f83e0f83f0f8280f83e0fabe0f83eff83e0f83f6") (hex% "13e9d467b20c146c5db82f6a1ee351958dc69a836ea3ac3bb6136451614262bd248982cd2a2e885a355028e851987d728a4eef5ba") :=
  supply% (And.intro r105328 (And.intro (And.intro r105326 (And.intro r105325 (And.intro (And.intro (And.intro (And.intro r105321 (And.intro r105320 (And.intro (And.intro r105318 (And.intro r105317 (And.intro r105316 (And.intro r105315 (And.intro (And.intro (And.intro r105312 (And.intro (And.intro r105310 (And.intro r105309 (And.intro (And.intro (And.intro (And.intro (And.intro r105304 (And.intro (And.intro r105301 r105302) r105303)) r105305) r105306) r105307) r105308))) r105311)) r105313) r105314))))) r105319))) r105322) r105323) r105324))) r105327))
end N15.Zonal.PlainTree1
