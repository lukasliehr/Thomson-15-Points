module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002309
import Certificates.Zonal.PlainTree3.Cases.B002310
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2554 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a83e0f83e0fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb3e0f83eafaa80f83e0f83e0f83f5f83e0f8120fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fafe0f83eaf83e9f83f6") (hex% "a506453c2ba5935283229e15dc6aa595000048d13f6f674917249ea4d6a9bad33126e55dd2ea95552832299655d2ea9553126e55c00019ae51b25d840e71a94000006322be975d49ae134b26e35dcabbad32936d244c985893420220738d4e8b8d53126e55cc98400038dca765b34ab8000d349a7") :=
  supply% (And.intro (And.intro r82130 (And.intro (And.intro (And.intro (And.intro r82113 (And.intro r82112 (And.intro r82111 (And.intro r82110 (And.intro r82108 r82109))))) r82114) (And.intro r82128 (And.intro (And.intro r82126 (And.intro r82125 (And.intro r82124 (And.intro r82123 (And.intro r82122 (And.intro r82121 (And.intro r82120 (And.intro r82119 (And.intro r82115 (And.intro r82116 (And.intro r82117 r82118))))))))))) r82127))) r82129)) (And.intro (And.intro (And.intro r82137 (And.intro r82136 (And.intro r82135 (And.intro r82134 (And.intro r82133 (And.intro r82131 r82132)))))) (And.intro r82156 (And.intro r82155 (And.intro r82154 (And.intro r82153 (And.intro r82152 (And.intro r82151 (And.intro r82150 (And.intro (And.intro r82148 (And.intro (And.intro (And.intro r82142 (And.intro r82141 (And.intro r82140 (And.intro r82138 r82139)))) (And.intro r82146 (And.intro r82145 (And.intro r82143 r82144)))) r82147)) r82149))))))))) r82157))
end N15.Zonal.PlainTree3
