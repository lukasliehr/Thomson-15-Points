module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000450
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join370 : Tape.asks OGrid.model3 35 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a82b0f83e9fb3e06a3eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0fb7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "14a0c8a6941914e326d8544109420f64182842114000425443834d410a941914d283229a50645200006c423c1a60000d7510c00056613fa5064534b0c8b696191680001b3176000170423c1a6a58645a00006f09fd283229000037410c000974843") :=
  supply% (And.intro (And.intro (And.intro r12118 r12119) (And.intro (And.intro r12109 r12110) (And.intro r12117 (And.intro (And.intro (And.intro r12111 r12112) (And.intro r12113 r12114)) (And.intro r12115 r12116))))) (And.intro (And.intro (And.intro r12124 (And.intro (And.intro r12120 r12121) (And.intro r12122 r12123))) (And.intro r12125 r12126)) (And.intro r12139 (And.intro r12138 (And.intro (And.intro (And.intro r12134 (And.intro (And.intro (And.intro r12131 (And.intro r12130 (And.intro r12129 (And.intro r12127 r12128)))) r12132) r12133)) r12135) (And.intro r12136 r12137))))))
end N15.Zonal.PlainTree3
