module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000480
import Certificates.Zonal.PlainTree0.Cases.B000481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join421 : Tape.asks OGrid.model0 15 (hex% "3e0ac3eafafeaa83e0f83eafa500f83e0f8280fb3eaf83eaf82c0f83e0f83e7fa7e0a03e0f83e0f83e0a83e0f8280a83e0f83eaf82a0f81eaf83e0f83e0ba7e0fd905f83e9fabe0f83eaa02a0f8080f83e0fabe9faf55f83e0f8280fae80f83e0f83e8a83e0f83e0a03eac03e0fa3e0f83e0f83e0f8280f83e0b2320f83e9f83eaf8280") (hex% "5321845ea854c86117aa100002ac18f4ae6a3753218456455d50b5a55321845ea840000ab063b9eda8dc0002d941fd321845a64308b4ae400015613fea858316a375321845c283d50b062d46e0000aea0fc0008ae2c3") :=
  supply% (And.intro (And.intro (And.intro r13491 (And.intro (And.intro r13486 (And.intro (And.intro r13487 r13488) r13489)) r13490)) (And.intro r13499 (And.intro (And.intro r13497 (And.intro (And.intro (And.intro r13492 r13493) r13494) (And.intro r13495 r13496))) r13498))) (And.intro (And.intro r13509 (And.intro (And.intro (And.intro r13505 (And.intro r13506 r13507)) (And.intro r13504 (And.intro r13500 (And.intro r13501 (And.intro r13502 r13503))))) r13508)) (And.intro r13517 (And.intro (And.intro (And.intro r13513 (And.intro r13514 r13515)) (And.intro r13512 (And.intro r13510 r13511))) r13516))))
end N15.Zonal.PlainTree0
