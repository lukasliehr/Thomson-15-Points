module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000244
import Certificates.Zonal.PlainTree0.Cases.B000247
import Certificates.Zonal.PlainTree0.Joins.J000196
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join197 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "22486ad124356000033d6ae9265d68928e4e385200002f974f6f0d2aaeb4d47271c294926b055c8ab5acc24dcad249800014f5ab000145974e85710b60001e262aed2c88550003550d5c000ed31db0004356f6e9265d6a4892126e56d15ceaabad4da5941550929265d6000035b95ed2c80005ab7b709372b524849b95b6eef52ab05482a6493424dcad09372b74aad6bbd4aa4933a590000cbc89dd550000b4b7b742aa126e56d6b342b80001c68ab000359975d4970001ecb4b60008b0c55d2aa00068d0d5c001bb38578929265d674b20000a61abda59a49975ad2c80002931574aa80006310b3000920215c002686157") :=
  supply% (And.intro (And.intro (And.intro (And.intro r6207 (And.intro (And.intro (And.intro r6204 r6205) r6206) (And.intro (And.intro (And.intro (And.intro r6199 r6200) r6201) r6202) r6203))) (And.intro (And.intro (And.intro r6245 join196) r6246) r6247)) (And.intro r6248 r6249)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6261 (And.intro r6260 (And.intro (And.intro (And.intro r6256 (And.intro r6257 r6258)) (And.intro (And.intro r6250 (And.intro r6251 (And.intro r6252 (And.intro r6253 r6254)))) r6255)) r6259))) (And.intro r6267 (And.intro r6266 (And.intro (And.intro (And.intro r6262 r6263) r6264) r6265)))) r6268) r6269) r6270) (And.intro r6271 r6272)) (And.intro (And.intro r6273 r6274) (And.intro r6275 r6276))))
end N15.Zonal.PlainTree0
