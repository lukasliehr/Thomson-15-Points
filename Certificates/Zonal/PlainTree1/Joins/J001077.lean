module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1077 : Tape.asks OGrid.model1 27 (hex% "3e0803edf9ff0a83e0f83e0fbbe9f83edf83e0f83e8f83e0f82a0f83efa83eefc3e0f83e0f83e0f8260ac3e0a82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e8b3be0fb7f0ac356f83effb3e0603e9fa280b03e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f8356") (hex% "11e9ca675a2dcb2b665c32b4e2e46da29482e9d9d5a45d0a2c7160a2ba45b3752105d4f47a7299d68aa126e596d32c8db6cc905b3b3a638bc32ad22e851828b452a420ba45753d66e800094f447") :=
  supply% (And.intro (And.intro r34342 (And.intro r34341 (And.intro (And.intro (And.intro r34338 (And.intro (And.intro (And.intro (And.intro r34334 (And.intro (And.intro r34332 (And.intro r34331 (And.intro r34330 (And.intro (And.intro r34328 (And.intro r34327 (And.intro (And.intro (And.intro r34323 r34324) r34325) r34326))) r34329)))) r34333)) r34335) r34336) r34337)) r34339) r34340))) (And.intro r34361 (And.intro (And.intro r34359 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34353 (And.intro r34352 (And.intro r34351 (And.intro (And.intro (And.intro r34348 (And.intro r34347 (And.intro r34346 (And.intro (And.intro r34343 r34344) r34345)))) r34349) r34350)))) r34354) r34355) r34356) r34357) r34358)) r34360)))
end N15.Zonal.PlainTree1
