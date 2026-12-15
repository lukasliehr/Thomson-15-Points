module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001764
import Certificates.Zonal.PlainTree1.Cases.B001765
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1267 : Tape.asks OGrid.model1 22 (hex% "3e0783edf9fe0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83efa3260f83e0f83e0f8260ac3e0a82b0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fc7e0d5b56f83f0fafe07a3e9fa1e0f83e0f83e0f8200f83e0f828da83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f81e0f83e0fabe0f83eff83e0f82b0") (hex% "23d394cda4576756ccb81f6a3a62b366ea3d394ced3687bb66eb51d3b3a0000cd72ef5db47a729987bb66ea56321aeb48aece9d22b15ad76da8e800058d443") :=
  supply% (And.intro (And.intro r40338 (And.intro r40337 (And.intro r40336 (And.intro (And.intro r40334 (And.intro (And.intro r40332 (And.intro r40331 (And.intro r40330 (And.intro (And.intro r40327 r40328) r40329)))) r40333)) r40335)))) (And.intro r40355 (And.intro (And.intro r40345 (And.intro r40344 (And.intro r40343 (And.intro (And.intro r40341 (And.intro r40339 r40340)) r40342)))) (And.intro r40354 (And.intro (And.intro r40352 (And.intro r40351 (And.intro r40350 (And.intro r40349 (And.intro (And.intro r40346 r40347) r40348))))) r40353)))))
end N15.Zonal.PlainTree1
