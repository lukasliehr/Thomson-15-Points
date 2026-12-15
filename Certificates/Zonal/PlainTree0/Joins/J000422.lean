module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000479
import Certificates.Zonal.PlainTree0.Cases.B000480
import Certificates.Zonal.PlainTree0.Cases.B000481
import Certificates.Zonal.PlainTree0.Cases.B000482
import Certificates.Zonal.PlainTree0.Joins.J000421
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join422 : Tape.asks OGrid.model0 31 (hex% "3e0a83eafafeaa83e0f83eafa500f83e0f8280fb3eaf83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0a83e0f8280a83e0f83eaf82a0f83eaf83e0f83e0f83e0fd900f83e9fabe0f83eaa02a0f8100f83e0fabe9faff5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0b03e0f83e9f83eaf8280") (hex% "14c86116436b2aaa64308bd50a990c22f542000055831e95cd46ea64308ac8abaa16b4aa64308bd5080001560c773db51b80005b283fa64308b4c8611695c80002ac27fd50b062d46ea64308b8507aa160c5a8dc00015d41f800115c5872c569cb32aa90da000baed61baa2b0c3d909034b122b04c8289932ec2a835d4c861160a17542707b51bbb21322ac584a4d941ee3e9962b4e5ac30c86d40d3608ad60baa2655482898913265835db098000c1e91f") :=
  supply% (And.intro (And.intro r13485 (And.intro r13484 (And.intro (And.intro r13482 (And.intro r13481 (And.intro r13480 (And.intro r13479 (And.intro (And.intro r13477 (And.intro (And.intro (And.intro (And.intro r13473 (And.intro (And.intro (And.intro (And.intro r13469 (And.intro r13468 (And.intro r13467 (And.intro r13466 (And.intro r13465 (And.intro (And.intro r13460 (And.intro r13461 (And.intro r13462 r13463))) r13464)))))) r13470) r13471) r13472)) r13474) r13475) r13476)) r13478))))) r13483))) (And.intro r13535 (And.intro r13534 (And.intro (And.intro r13532 (And.intro r13531 (And.intro r13530 (And.intro (And.intro r13528 (And.intro (And.intro r13526 (And.intro (And.intro (And.intro r13520 (And.intro r13519 (And.intro join421 r13518))) r13521) (And.intro r13525 (And.intro (And.intro r13522 r13523) r13524)))) r13527)) r13529)))) r13533))))
end N15.Zonal.PlainTree0
