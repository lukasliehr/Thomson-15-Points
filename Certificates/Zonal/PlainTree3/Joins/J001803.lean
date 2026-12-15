module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001602
import Certificates.Zonal.PlainTree3.Cases.B001603
import Certificates.Zonal.PlainTree3.Cases.B001604
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1803 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fabe0a83e0f83eafa7eaf83ebf83e0f83eaf83e0f82a0f83e0a83e9fa300f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea383e0fafe0abff6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") (hex% "5283229a50645322e8000152843a506453510b05ea841917400015fa23f641b67585070f4ede9a5064534b0c8b61f6c83de88dd9070a1000066d16fb7a40005b4997") :=
  supply% (And.intro (And.intro (And.intro (And.intro r58109 (And.intro (And.intro r58107 (And.intro (And.intro (And.intro r58103 r58104) r58105) r58106)) r58108)) (And.intro r58110 r58111)) r58112) (And.intro (And.intro (And.intro (And.intro r58125 (And.intro (And.intro (And.intro r58118 (And.intro (And.intro (And.intro r58113 (And.intro r58114 r58115)) r58116) r58117)) (And.intro (And.intro r58121 (And.intro r58119 r58120)) (And.intro r58122 r58123))) r58124)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a83e0f83eafa7eaf83ebf83e0c83eaf83e0f82a0f83e0a83e9fa300f83e0f83e0f83e0ac3e0c82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea383e0fafe0abff6f83eafafe0497eafa680f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") 0 5 16 (by decide) r58126 r58127)) r58128) r58129))
end N15.Zonal.PlainTree3
