module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003840
import Certificates.Zonal.PlainTree3.Joins.J004616
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4617 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0583e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "420220738ceaa6dece22e9565caaa42a98aab4b38b1b6b6decc855c58db5bd49a42aed2ab7b200015e913e286da9b7b20000abad5e286da96543229b85b53aa754dc898c516286da9964d4e99950baa60000af488f95571aadbc2a4e885562c6dade35dad579552936215400019b495d12eda5521571436d4f2aae35ca4e88574855dbc38b1b6b78d700002ad25fa0ba8996d2a0001e5d6af1436d4f1aa215ca4db6956b55c58db5bad5400015692b90abd6a80006a7527956d6f640021ada5b000ac2e96e957492e") :=
  supply% (And.intro r148828 (And.intro r148827 (And.intro (And.intro (And.intro (And.intro r148802 join4616) r148803) (And.intro (And.intro (And.intro r148804 r148805) r148806) (And.intro (And.intro (And.intro r148811 (And.intro (And.intro r148809 (And.intro r148807 r148808)) r148810)) r148812) (And.intro (And.intro (And.intro r148813 r148814) r148815) r148816)))) (And.intro (And.intro r148825 (And.intro (And.intro r148823 (And.intro r148822 (And.intro r148821 (And.intro (And.intro (And.intro r148817 r148818) r148819) r148820)))) r148824)) r148826))))
end N15.Zonal.PlainTree3
