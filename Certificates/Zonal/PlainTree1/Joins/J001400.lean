module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001886
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1400 : Tape.asks OGrid.model1 28 (hex% "3e0ac2cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83eeb37e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a3ff0f83e869fe0fafe0fdb56f83f0fafe0723e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fc356") (hex% "9f4ea3391b60a0dcc976752b0a420f1a2e53ca116e24e851e18d3e9d466420bb3a82832b09422f1a6e53da146e26f0c600016372eedecc3dd") :=
  supply% (And.intro (And.intro (And.intro (And.intro r44466 (And.intro (And.intro (And.intro r44463 (And.intro r44462 (And.intro (And.intro r44460 (And.intro (And.intro r44458 (And.intro (And.intro r44455 r44456) r44457)) r44459)) r44461))) r44464) r44465)) (And.intro r44480 (And.intro (And.intro (And.intro (And.intro r44476 (And.intro r44475 (And.intro (And.intro r44473 (And.intro r44472 (And.intro (And.intro (And.intro (And.intro r44467 r44468) r44469) r44470) r44471))) r44474))) r44477) r44478) r44479))) r44481) r44482)
end N15.Zonal.PlainTree1
