module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000180
import Certificates.Zonal.PlainTree0.Cases.B000181
import Certificates.Zonal.PlainTree0.Joins.J000134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join135 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83eaf83e0f83e0a0280f83e0f83e0f83ecf8280f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83edf8280f83e0f83e0f8120f83ecf8280") (hex% "2126e5663b4e966126e56507d239641f6c65da4d80eae5339229673d8fb6d56226d23a82aac1132a6624d22a9913424dcadd8fac115ca6624cc8a995320aa914c00024a9d1c24dcadd8fb632c8e1624d6176e5332a641554e876d56226644d22aac110000ec964748aa4d56b5d834cc7670d369d97555a2aad68f4aea155c699d2c8003d3e44f44fba95424dcadad7400014f2ab849b95b5aef52ee96d70bb45731d9415da7669157222b5aae96689d72ae91bb42b80008575ab") :=
  supply% (And.intro (And.intro r4224 (And.intro (And.intro r4222 (And.intro r4221 (And.intro (And.intro (And.intro r4218 (And.intro r4217 (And.intro (And.intro r4215 (And.intro (And.intro r4213 (And.intro r4212 (And.intro r4211 (And.intro r4210 (And.intro (And.intro r4207 r4208) r4209))))) r4214)) r4216))) r4219) r4220))) r4223)) (And.intro (And.intro (And.intro r4292 r4293) r4294) (And.intro r4291 (And.intro r4290 (And.intro (And.intro (And.intro r4284 (And.intro r4283 join134)) r4285) (And.intro (And.intro r4286 (And.intro r4287 r4288)) r4289))))))
end N15.Zonal.PlainTree0
