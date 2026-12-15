module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003775
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2342 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83efa83ee403e0f83e0f83e0f83e0d5be0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e069fe0fafe0abf56f83f0fafe0583e8fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") (hex% "27d3a8cf5d5e1852b09d9d7641d6928136e62d9bad09aa10505f703a87c34a7982ae34dc8d33e9d4678617641d09bd755d9d6b49409b66fb81d634dc8d2c15505f2841a53d0f8400085dcb7") :=
  supply% (And.intro (And.intro (And.intro r72112 (And.intro (And.intro r72110 (And.intro (And.intro (And.intro (And.intro r72106 (And.intro r72105 (And.intro (And.intro (And.intro r72102 (And.intro (And.intro (And.intro (And.intro r72098 (And.intro r72096 r72097)) r72099) r72100) r72101)) r72103) r72104))) r72107) r72108) r72109)) r72111)) r72113) (And.intro (And.intro (And.intro (And.intro r72130 (And.intro (And.intro r72128 (And.intro r72127 (And.intro (And.intro (And.intro r72124 (And.intro (And.intro (And.intro (And.intro (And.intro r72119 (And.intro r72118 (And.intro r72117 (And.intro (And.intro r72114 r72115) r72116)))) r72120) r72121) r72122) r72123)) r72125) r72126))) r72129)) r72131) r72132) r72133))
end N15.Zonal.PlainTree1
