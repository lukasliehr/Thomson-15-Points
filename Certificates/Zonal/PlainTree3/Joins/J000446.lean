module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000491
import Certificates.Zonal.PlainTree3.Cases.B000492
import Certificates.Zonal.PlainTree3.Joins.J000443
import Certificates.Zonal.PlainTree3.Joins.J000445
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join446 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f82ccf83e0f83e0f83e0b03f6fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71a89b528322965554a0c8a40000df22ba506452a4d9d2cd28322962920000aad51f226a50645200006e911d24322562aa0000aa591d283229526d6196d515222a48644ac554000154b2300014f268dc935283229a58645b2c790535aa2000091d67e961916daa2963dd679053000057933f488b9133926000267b48f49510aee1654a0c8a749510aa74b3b49b19370ae0000eba2ae85d51329254caba95571ae000901696c00288dbdf31b322aa1011039c631b3c6ba85b5136915524a80004072a7840440e71b8d75283229e454e966941914d222526dc899c935283229724dc8980001ccb23a5064532c8b8593926a44c00015e4d1d2c322da50645200006e58ff59e933dc2cb9133926a44c0002db69190aea50645200006f455e92a0004dd696e85b32aa62934aaa89b48aae36524a8001a2dbdf840440e7198a4d0b69155c6ba89b420220738c00009a495da59000199ca9c0024918ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r14380 r14381) (And.intro r14379 (And.intro r14378 (And.intro r14377 (And.intro r14376 (And.intro (And.intro r14374 r14373) r14375)))))) r14382) (And.intro (And.intro r14424 (And.intro r14423 (And.intro r14422 (And.intro r14421 (And.intro r14420 (And.intro (And.intro r14418 (And.intro r14417 (And.intro (And.intro r14412 join443) (And.intro (And.intro r14413 (And.intro r14414 r14415)) r14416)))) r14419)))))) (And.intro r14427 (And.intro r14426 r14425)))) (And.intro (And.intro r14435 (And.intro r14434 (And.intro r14433 (And.intro r14432 (And.intro r14431 (And.intro (And.intro r14429 r14428) r14430)))))) join445))
end N15.Zonal.PlainTree3
