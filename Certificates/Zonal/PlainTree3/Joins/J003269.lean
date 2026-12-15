module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002876
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3269 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0fa7e0783e0c03f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fa680f83e0f8125a83e0fabe0f83e9c82a08a7e0f83e0f83eff82a0f83e0fa7e0f83f1f83f0f83f6") (hex% "c58db5ba0ab1436d4c3ed10db8a1b6a4436d2c00000c645e000172463e82692c2000367adbd283229a58645a00006e463e1aae97d8b00000336d7d2c322d62734b0c8b443680002a918f8a00000336d58000aceb6fa0a8000c6c943") :=
  supply% (And.intro (And.intro r105470 (And.intro (And.intro r105462 (And.intro (And.intro (And.intro r105459 r105460) r105461) (And.intro (And.intro r105456 r105457) r105458))) (And.intro r105469 (And.intro r105468 (And.intro r105467 (And.intro (And.intro r105465 r105466) (And.intro r105463 r105464))))))) (And.intro (And.intro (And.intro r105479 (And.intro (And.intro r105474 (And.intro (And.intro r105471 r105472) r105473)) (And.intro (And.intro (And.intro r105475 r105476) r105477) r105478))) r105480) (And.intro r105483 (And.intro r105481 r105482))))
end N15.Zonal.PlainTree3
