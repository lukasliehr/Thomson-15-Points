module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003309
import Certificates.Zonal.PlainTree3.Joins.J003858
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3859 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0483e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f8140f83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "18a1b6a64d332ae75b38a1b6a6d2cb2aeda54000122d55e286da9c50db53729ad2af2aa000091489d8aab2aec50db52829ad2c800039b556000419d55f4ba3155c2ca920000063227c50db53b4ba55b52a6934ccab8c55692a75abc2ca94000006322bc58db5b8b1b6b40000dc9a7c50db5200006f495d2800000c6457d2eb1436d4f4b6414c0000e6d55d28322900003662bf69770ae000338ea9c0014b3127") :=
  supply% (And.intro join3858 (And.intro r124250 (And.intro r124249 (And.intro r124248 (And.intro r124247 (And.intro (And.intro (And.intro (And.intro r124224 (And.intro r124225 r124226)) r124227) (And.intro r124236 (And.intro (And.intro (And.intro r124232 (And.intro (And.intro r124228 (And.intro r124229 r124230)) r124231)) (And.intro r124233 r124234)) r124235))) (And.intro (And.intro r124241 (And.intro r124237 (And.intro (And.intro r124238 r124239) r124240))) (And.intro (And.intro r124245 (And.intro r124244 (And.intro r124242 r124243))) r124246))))))))
end N15.Zonal.PlainTree3
