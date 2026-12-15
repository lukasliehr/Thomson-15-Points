module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004253
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3086 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83f0a83eff83e0a83e0783eef83e0a33e0fb3e078356f83f0fafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0f83e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f1f83e0f83fb") (hex% "16e94a67234ec61957ccaf941ef51e9083c6d648f5cb5b74a533c30a55f32beea3d6c14a5744ab2be957dd4780002bf1b39083b18541ee469b96b2478000976b4b") :=
  supply% (And.intro (And.intro r96371 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r96359 (And.intro r96358 (And.intro r96357 (And.intro (And.intro r96354 r96355) r96356)))) (And.intro r96365 (And.intro r96364 (And.intro r96363 (And.intro r96362 (And.intro r96360 r96361)))))) r96366) r96367) r96368) r96369) r96370)) (And.intro (And.intro r96382 (And.intro (And.intro (And.intro r96379 (And.intro (And.intro r96377 (And.intro r96376 (And.intro (And.intro (And.intro r96372 r96373) r96374) r96375))) r96378)) r96380) r96381)) r96383))
end N15.Zonal.PlainTree1
