module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2916 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466cdd69c5d48d6e800003294da051da4d6ccb236c3e17675c31bb209042417dad26dd294cf03ed38b3e9d466cdd5ba00000ca537a7175232051da4d91b6d990000b6ec87ad2482370c6417cece8000b05cb7") :=
  supply% (And.intro (And.intro r90873 (And.intro r90872 (And.intro r90871 (And.intro r90870 (And.intro (And.intro (And.intro r90864 (And.intro (And.intro r90862 (And.intro (And.intro r90860 (And.intro (And.intro r90855 (And.intro r90858 (And.intro r90856 r90857))) r90859)) r90861)) r90863)) (And.intro (And.intro r90867 (And.intro r90865 r90866)) r90868)) r90869))))) (And.intro (And.intro r90889 (And.intro r90888 (And.intro (And.intro r90886 (And.intro r90885 (And.intro (And.intro (And.intro r90882 (And.intro r90881 (And.intro (And.intro r90874 (And.intro r90879 (And.intro (And.intro r90877 (And.intro r90875 r90876)) r90878))) r90880))) r90883) r90884))) r90887))) r90890))
end N15.Zonal.PlainTree1
