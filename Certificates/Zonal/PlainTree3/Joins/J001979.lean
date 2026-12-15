module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001733
import Certificates.Zonal.PlainTree3.Cases.B001734
import Certificates.Zonal.PlainTree3.Cases.B001735
import Certificates.Zonal.PlainTree3.Joins.J001978
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1979 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fabeda03e0f83e9fa3eaf83e0f83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebfa7e0f83e0a83f6f83e9fbbe0fa7ebfa680f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fabe0f83e9f83eaf82a0") (hex% "14a0c8a6961916db3ec74c0000e5437d041a58645ba0ab91b62c1a0856cf8000335443c28a210a941914d283229000037850c0002e7643dbd2c995c9318c5938b4a0c8a4c60b92a93a3c2c80002bb123759b8a1b6a4420b269dbd2eb2761149c16244e4a8c628000a2d24f4b0c8b71d331267255a489d6a800066b94fd68a9d15136c60db634e9bad36286da9318bd6980001ce927939b44c80005b32a7") :=
  supply% (And.intro (And.intro r63799 (And.intro (And.intro (And.intro r63793 (And.intro (And.intro r63790 r63791) r63792)) (And.intro r63797 (And.intro r63796 (And.intro r63794 r63795)))) r63798)) (And.intro r63852 (And.intro r63851 (And.intro r63850 (And.intro (And.intro (And.intro r63805 (And.intro r63800 (And.intro r63801 (And.intro r63802 (And.intro r63803 r63804))))) r63806) (And.intro (And.intro (And.intro r63816 (And.intro r63815 (And.intro (And.intro r63813 (And.intro (And.intro (And.intro (And.intro (And.intro r63807 r63808) r63809) r63810) r63811) r63812)) r63814))) r63817) (And.intro join1978 r63849)))))))
end N15.Zonal.PlainTree3
