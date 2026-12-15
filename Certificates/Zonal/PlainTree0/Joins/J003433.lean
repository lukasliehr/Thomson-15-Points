module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003128
import Certificates.Zonal.PlainTree0.Joins.J003431
import Certificates.Zonal.PlainTree0.Joins.J003432
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3433 : Tape.asks OGrid.model0 83 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "324a470ace9665555a59a470ace9679574aa66455d956126e56e55cc8a9d2d7655925da7540003a6b5be45400042f453d455000309095d42ac855849b95aa28b1d5644d26aa4997655214c62bad2cf0aa849124356d6b2c755cd918ae405526aaa28da59000123b95f8d570a6925c0003bf453c248921ab69d9315d51464d4f6550000c9b95e899492eb4b200030b915d2385684948e15bad290a6e155a7562486adc2ab4ea800037935662ba2486ac80aa4d4e9d5315c000157451eb59000293b95d8ecd2aa000331696e124490d598eae9d9a8a3269689b000064dcaf696542a8000b3e45748e1580000bdaaf925c000be9d2dcaaae55d2154002fd522b") :=
  supply% (And.intro (And.intro (And.intro r108166 (And.intro r108165 (And.intro (And.intro r108127 (And.intro (And.intro r108125 r108126) join3431)) join3432))) r108167) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108183 (And.intro (And.intro (And.intro r108174 (And.intro (And.intro r108172 (And.intro r108171 (And.intro r108168 (And.intro r108169 r108170)))) r108173)) r108175) (And.intro (And.intro r108181 (And.intro r108176 (And.intro r108177 (And.intro (And.intro r108178 r108179) r108180)))) r108182))) (And.intro (And.intro r108187 (And.intro (And.intro r108184 r108185) r108186)) r108188)) r108189) r108190) r108191) r108192))
end N15.Zonal.PlainTree0
