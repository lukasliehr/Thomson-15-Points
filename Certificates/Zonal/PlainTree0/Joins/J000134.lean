module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000180
import Certificates.Zonal.PlainTree0.Joins.J000133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join134 : Tape.asks OGrid.model0 36 (hex% "3e0a83eafabe0a83e0f83ea403e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83eaf83e0fbfeaa0280f83e0f83e0f83ecf8280f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83edf8280f83e0f83e0f8120f83ecf8280") (hex% "2126e56507d239641f6c65da4d80eae5339229673d8fb6d56226d23a82aac1132a6624d22a9913424dcadd8fac115ca6624cc8a995320aa914c00024a9d1c24dcadd8fb632c8e1624d6176e5332a641554e876d56226644d22aac110000ec964748aa4d56b5d834cc7670d369d97555a2aad68f4ae") :=
  supply% (And.intro r4282 (And.intro (And.intro r4280 (And.intro r4279 (And.intro (And.intro r4277 (And.intro (And.intro r4275 (And.intro (And.intro r4273 (And.intro r4272 (And.intro (And.intro r4240 (And.intro r4239 (And.intro r4238 (And.intro r4237 (And.intro r4236 (And.intro (And.intro r4234 (And.intro r4233 (And.intro r4232 (And.intro (And.intro r4230 (And.intro (And.intro (And.intro r4225 (And.intro r4226 r4227)) r4228) r4229)) r4231)))) r4235)))))) join133))) r4274)) r4276)) r4278))) r4281))
end N15.Zonal.PlainTree0
