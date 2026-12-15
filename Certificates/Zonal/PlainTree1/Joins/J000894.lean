module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000965
import Certificates.Zonal.PlainTree1.Cases.B000966
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join894 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83ef783e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280783e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0fb7e0fbbf078356f83effb3e0fbbe8fa1c0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82b1f83e0fabe0f83eef83e0f82a0") (hex% "2dd294cda45e4b22109d22e0c131bd1e9ca675db6b45da6d6f174e2d9b6e4aaeb55d9b3936b96d6cda94f31c5b48b8307a8f3a45a4aa86d8000a3c147") :=
  supply% (And.intro (And.intro r29036 (And.intro (And.intro (And.intro r29033 (And.intro (And.intro (And.intro (And.intro r29029 (And.intro r29028 (And.intro r29027 (And.intro r29026 (And.intro r29025 (And.intro (And.intro (And.intro r29022 (And.intro (And.intro (And.intro r29019 (And.intro (And.intro r29017 (And.intro r29015 r29016)) r29018)) r29020) r29021)) r29023) r29024)))))) r29030) r29031) r29032)) r29034) r29035)) (And.intro r29044 (And.intro (And.intro (And.intro r29041 (And.intro (And.intro (And.intro r29037 r29038) r29039) r29040)) r29042) r29043)))
end N15.Zonal.PlainTree1
