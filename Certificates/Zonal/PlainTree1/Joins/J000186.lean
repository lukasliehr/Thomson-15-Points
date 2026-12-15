module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000200
import Certificates.Zonal.PlainTree1.Cases.B000201
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join186 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280783e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294cba45ea3ceb66dd294cba45766ceb64000245cb7d475248b05ec89eb74a53369150d959b69f4000019d46f4e2bad5d76ce91705edba52994365a7167d000006751b766ceb55d22ebb6c17a0002dae5dc922d4752288000e77443") :=
  supply% (And.intro (And.intro r6343 (And.intro r6342 (And.intro r6341 (And.intro (And.intro (And.intro r6328 (And.intro (And.intro (And.intro r6325 (And.intro r6320 (And.intro (And.intro r6323 (And.intro r6321 r6322)) r6324))) r6326) r6327)) r6329) (And.intro (And.intro (And.intro r6338 (And.intro (And.intro (And.intro r6330 (And.intro r6335 (And.intro r6334 (And.intro (And.intro r6331 r6332) r6333)))) r6336) r6337)) r6339) r6340))))) (And.intro r6357 (And.intro (And.intro r6355 (And.intro r6354 (And.intro (And.intro (And.intro r6347 (And.intro (And.intro r6344 r6345) r6346)) r6348) (And.intro (And.intro r6352 (And.intro (And.intro r6349 r6350) r6351)) r6353)))) r6356)))
end N15.Zonal.PlainTree1
