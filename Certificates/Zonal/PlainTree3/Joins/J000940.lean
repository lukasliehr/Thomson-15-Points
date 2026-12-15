module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000875
import Certificates.Zonal.PlainTree3.Cases.B000876
import Certificates.Zonal.PlainTree3.Joins.J000938
import Certificates.Zonal.PlainTree3.Joins.J000939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join940 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fafe0fdaa0f83e0fb3e0f83e0f82a0f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "2961916a0a664caca9a961916b2a6000055488e5916d22e4556a9bad1392ae35da4aa455492ae15d4b0c8b5932d865964c829a91132a6c7c2e4ab69372269255d68ad5571aed255ad6645770ae000253a29c853420220738d24ab69368a6e16522b885500008031574a0c8a694191480001bc586829a5913265654d4a0c8a5932cb26414cca980002bd223e4554a0c8a71f0d86564cb2c890535221e44cca9800049f5a3b54ce4aa941914f22a6555488bad15aa60000cdb48f8d768a6e155a4aa4955283229000036429e455420220738ccaab85748ae840440e71b8d770ae925522b80003168a70001b662ac00211c9a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r30299 (And.intro r30294 (And.intro r30295 (And.intro r30296 (And.intro r30297 r30298))))) (And.intro r30304 (And.intro r30300 (And.intro r30301 (And.intro r30302 r30303))))) (And.intro r30346 (And.intro (And.intro r30344 r30345) (And.intro r30343 (And.intro r30342 (And.intro r30341 (And.intro r30340 (And.intro r30339 join938)))))))) (And.intro (And.intro r30354 (And.intro r30353 (And.intro r30352 (And.intro r30347 (And.intro r30348 (And.intro r30349 (And.intro r30350 r30351))))))) (And.intro r30394 join939)))
end N15.Zonal.PlainTree3
