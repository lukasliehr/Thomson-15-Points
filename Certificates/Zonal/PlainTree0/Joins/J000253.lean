module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000292
import Certificates.Zonal.PlainTree0.Cases.B000293
import Certificates.Zonal.PlainTree0.Cases.B000294
import Certificates.Zonal.PlainTree0.Cases.B000301
import Certificates.Zonal.PlainTree0.Joins.J000250
import Certificates.Zonal.PlainTree0.Joins.J000252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join253 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e9f83e0f83e0fae80f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8491243568921ab3262a45506bb913532184575454c8611641ee91e604cc48b6d520a66454ea8800049d39f8354caaae5350aea44db4aa990c22baa2a64308ac099053000039a73f729b48f31229564c8ab69732aae16db6aa91300011fd14fc8999308002a0e34e000c6e5a3c92edbbbd2c8c53752e8921ab5caae44d2aca9d33aa2a44bd4ba4933122000141d69e2486ad2acba97000037935642a80026bee57") :=
  supply% (And.intro (And.intro r8092 (And.intro (And.intro r8002 (And.intro r8001 (And.intro r7999 r8000))) (And.intro (And.intro r8013 (And.intro r8012 (And.intro r8011 (And.intro (And.intro r8009 (And.intro r8008 (And.intro r8007 (And.intro r8003 (And.intro r8004 (And.intro r8005 r8006)))))) r8010)))) (And.intro r8091 (And.intro r8090 (And.intro r8089 (And.intro (And.intro r8087 (And.intro (And.intro (And.intro (And.intro r8050 join250) r8051) join252) (And.intro r8085 r8086))) r8088))))))) r8093)
end N15.Zonal.PlainTree0
