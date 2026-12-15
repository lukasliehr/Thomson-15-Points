module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2234 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "2941914b959ea55c6ba941914f1b2ea540000e6913ba59925d44ba941914d283229000037b48e453395974b3d4aa49771b2a55d44b99574b260001e462af4ecf2a6") :=
  supply% (And.intro r71877 (And.intro (And.intro (And.intro r71863 (And.intro r71862 (And.intro r71861 (And.intro r71860 (And.intro r71859 (And.intro r71858 (And.intro r71857 (And.intro (And.intro (And.intro r71854 (And.intro (And.intro r71852 r71853) (And.intro r71850 r71851))) r71855) r71856)))))))) (And.intro r71875 (And.intro r71874 (And.intro (And.intro (And.intro r71867 (And.intro r71866 (And.intro r71864 r71865))) (And.intro r71872 (And.intro r71871 (And.intro (And.intro r71868 r71869) r71870)))) r71873)))) r71876))
end N15.Zonal.PlainTree3
