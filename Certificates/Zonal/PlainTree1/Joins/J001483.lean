module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001955
import Certificates.Zonal.PlainTree1.Cases.B001956
import Certificates.Zonal.PlainTree1.Cases.B001957
import Certificates.Zonal.PlainTree1.Cases.B001958
import Certificates.Zonal.PlainTree1.Joins.J001482
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1483 : Tape.asks OGrid.model1 42 (hex% "3e0a83eef83f1a83e0f83e0fbfe8f83ebf83e0f83e9f83e0f82a0f83e0a83eeb3640f83e0f83e0f83e0ac3e0f82a0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eff83e0fb3e0fafe0fdbf6f83f1fafe0fbfe0f8280f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4675d95b327674e915422f29e828382f6420dc4d753d72da56343dd10dbc319028cfa7519b965a716cdd3b3ac8db6916420f29ec17ae916836c141753d0f75028f0c6958ca104436800138ec874a8aa1eea3eebbb4966636f4419245228b1a8d8599f4ea330506cdd484193c38765420d06d958cea7b81d543d40ab0f76636903ec17a21b7b20f445a545249b51f48a2b0ab8d44000c96143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r47084 (And.intro r47083 (And.intro r47082 (And.intro r47081 (And.intro (And.intro (And.intro (And.intro (And.intro r47076 (And.intro (And.intro (And.intro (And.intro (And.intro r47071 (And.intro r47070 (And.intro r47069 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47063 (And.intro (And.intro r47060 r47061) r47062)) r47064) r47065) r47066) r47067) r47068)))) r47072) r47073) r47074) r47075)) r47077) r47078) r47079) r47080))))) r47085) r47086) (And.intro (And.intro (And.intro r47136 (And.intro r47135 (And.intro (And.intro (And.intro (And.intro (And.intro r47129 (And.intro (And.intro r47127 join1482) r47128)) r47130) r47131) r47132) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f1ac3e0f83e0fbfe8f83ebf83e0f83e9f83e0f82a0f83e0a83eeb3640f83e0f83e0f8260ac3e0f82b0a03e0f83e8f82a0f83efa83e0f83e0a83e0a03eff83e0fb3e0fafe0fdbf6f83f1fafe0fbfe8fa280f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") 0 1 27 (by decide) r47133 r47134)))) r47137) r47138))
end N15.Zonal.PlainTree1
