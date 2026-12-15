module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002213
import Certificates.Zonal.PlainTree0.Cases.B002214
import Certificates.Zonal.PlainTree0.Cases.B002216
import Certificates.Zonal.PlainTree0.Cases.B002217
import Certificates.Zonal.PlainTree0.Cases.B002218
import Certificates.Zonal.PlainTree0.Cases.B002219
import Certificates.Zonal.PlainTree0.Cases.B002222
import Certificates.Zonal.PlainTree0.Joins.J002350
import Certificates.Zonal.PlainTree0.Joins.J002351
import Certificates.Zonal.PlainTree0.Joins.J002352
import Certificates.Zonal.PlainTree0.Joins.J002353
import Certificates.Zonal.PlainTree0.Joins.J002354
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2355 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "32484ad92424dcace9676ef00003884af92424dcad09372b4490d59954d3a2c355d4bb8d374bad055c89800048b1d7a1640003836f198aac06d6f64000a6c257c9212b000019a54f6965d2c8001dad6bf924256965344dba5b649124356725c0000a212bdcae8921ab424dcadd4bba5d4ab6d04d22ab8d300007462474e9a89d52a68921ab71a6a274e4aba5d000055e44f42e9019000179b7b731558eae1aa644c62ab01b00026091bee966d2ceb5d0005f348bf2484ac0000664958005c6d1b6a4eb85d649095b2484ada0ab2484ac000066593b1d53154c8aba5d32aeea5d6967915649095a8594b25d055d4b9957322a3155d2eb915603ab4b20002fa953e1aedbc2000786dedba59a455924256e96ce9672484accabb0d5752e3154c75591574b6a454e9672484ada0aa5933226a164e965957752ee96c62ba55b61aa91ba000336953800193b7b7c8ab6f080020ee34f92425600003324af2484ad924490d5a89d752eb94d86bba5d10dd415cc8ab8d3392eb4b3124356e97544e991310dd725d696400039f227a45b124356a07da26b693759e9154e4a90535ca6934cea8659168266555b79655b53a2624544eba5d50b6ea5cc75591361aee34d1243566553d2d80001bf22731554a9ad2cc490d5a2486ac000067913c24dcad2c9b41343a6415542ea559392ab04dd4bba5f5ca6a54d4e8a2486ad8c98000147227000256c49d913513a315531578d331d5405d86bad2c800230a45f80da46e80048e74b600186a12b80064ab7b7924490d5992f5bd9b4b386b80002ac25700010b24ac0039a6b5fe16ca4e800614e8b3") :=
  supply% (And.intro (And.intro r74280 (And.intro r74279 (And.intro (And.intro (And.intro (And.intro r74120 (And.intro (And.intro (And.intro r74115 (And.intro r74116 r74117)) r74118) r74119)) r74121) (And.intro (And.intro join2350 r74211) (And.intro r74212 r74213))) (And.intro (And.intro r74214 r74215) (And.intro (And.intro (And.intro r74245 join2351) r74246) (And.intro r74278 (And.intro (And.intro join2352 (And.intro r74275 r74276)) r74277))))))) (And.intro r74354 (And.intro r74353 (And.intro (And.intro (And.intro r74281 r74282) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74314 (And.intro r74313 (And.intro r74312 (And.intro r74311 join2353)))) (And.intro r74315 (And.intro r74316 (And.intro (And.intro r74317 r74318) r74319)))) r74320) r74321) r74322) join2354)) (And.intro r74351 r74352)))))
end N15.Zonal.PlainTree0
