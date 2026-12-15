module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000414
import Certificates.Zonal.PlainTree0.Cases.B000415
import Certificates.Zonal.PlainTree0.Cases.B000416
import Certificates.Zonal.PlainTree0.Cases.B000417
import Certificates.Zonal.PlainTree0.Cases.B000418
import Certificates.Zonal.PlainTree0.Cases.B000422
import Certificates.Zonal.PlainTree0.Cases.B000423
import Certificates.Zonal.PlainTree0.Joins.J000371
import Certificates.Zonal.PlainTree0.Joins.J000372
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join373 : Tape.asks OGrid.model0 54 (hex% "3e0a83eaf83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "52424dcadb7898ecda598921ab5a5963b32ab80002349abe9752c99d2cc490d5a91318ae955cc7664d4f4ba964d6965d2c8000a07547c2da126e5663b2e9640001c72af835d8c94c86115c9561a241452adac197226a73cc8a9d4f311ed245729a01d31d58355b4ab6d518aaa27542da4d532aea454c099932e8a5e975c2ca594f2aa74b20007e38d3c155ea5d24aadecc8b2a54c001269c2bd2424dcacc769d2c80003870af6f640003a90b3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r11931 (And.intro r11932 r11933)) r11934) r11935) r11936) (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83eaf83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") 7 11 22 (by decide) r11937 r11938) (And.intro r12010 (And.intro (And.intro r12008 (And.intro r12007 (And.intro (And.intro (And.intro (And.intro r11970 (And.intro (And.intro r11968 (And.intro r11967 join371)) r11969)) r11971) (And.intro r12005 (And.intro (And.intro (And.intro (And.intro r12001 r12002) r12003) r12004) (And.intro r12000 join372)))) r12006))) r12009))) r12011))
end N15.Zonal.PlainTree0
