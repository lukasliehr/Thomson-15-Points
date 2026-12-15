module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002275
import Certificates.Zonal.PlainTree4.Cases.B002277
import Certificates.Zonal.PlainTree4.Cases.B002278
import Certificates.Zonal.PlainTree4.Cases.B002280
import Certificates.Zonal.PlainTree4.Joins.J001206
import Certificates.Zonal.PlainTree4.Joins.J001207
import Certificates.Zonal.PlainTree4.Joins.J001208
import Certificates.Zonal.PlainTree4.Joins.J001209
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1210 : Tape.asks OGrid.model4 30 (hex% "3e0a0180fabe0fdbe0f83ebfc3e9f83e9f83e0f83e0f83e0f82a0f83e0a83f0703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03e0f83ea703e0fa7f0fd7f6f83f0fabe0503ebfabe0f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f82a0683e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f5") (hex% "41cdb8d44ea4a15caa98ddb489026e84d60bb0636e15a4aa2758bb505359bee8dbb49a4a3204dd09ac1766375ca60001bb85bc436c1cdb8dd1b70b7086dda4400015988fc2cdb9d31b9053616e623d0636e172c5b37d89771775ca6623c0001d04378000f0d147214762ed85da0db0736e341cdb8d85b5d68a0a6d09b0636e159bed09b85ba637585990aa0001d0437c1cdb8c00006988fb05d849b72b0b6bad1d092829982cb11d10dc00020f4518001e8d8b7729a836800246a4470f54c612855a785876624849b72a166dced09341b7691000047623f0736e341cdb8dd677176800038c2df0436df759dc5dba136d22e16e98da0001d3a37c1cdb8d8bb7a36e16e00008ec47e836ed2200033a21bc00125324b414516324e623d12324ab94c0000a2837800076a4470b36e720a6d092c166836b11e8b19274390736e341cdb8d0736e300001ac2df897400034b11f000152c91d82e8000e8a0de00049c437c48c92b96362eeb0b3729988f086d839b71a6376849623cc1644375ca60000e941bc00086d2230005cba28e1ece1d931854f08003363aaf") :=
  supply% (And.intro (And.intro r36210 (And.intro r36209 (And.intro (And.intro (And.intro join1206 (And.intro (And.intro (And.intro r36173 (And.intro r36171 r36172)) (And.intro r36176 (And.intro r36174 r36175))) (And.intro r36206 (And.intro join1207 r36205)))) r36207) r36208))) (And.intro (And.intro r36294 (And.intro (And.intro r36292 (And.intro (And.intro (And.intro (And.intro r36239 join1208) r36240) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36248 (And.intro r36247 (And.intro r36246 (And.intro (And.intro r36244 (And.intro (And.intro r36241 r36242) r36243)) r36245)))) (And.intro r36254 (And.intro r36253 (And.intro r36252 (And.intro r36249 (And.intro r36250 r36251)))))) join1209) r36287) r36288) r36289) r36290)) r36291)) r36293)) r36295))
end N15.Zonal.PlainTree4
