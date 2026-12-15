module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000243
import Certificates.Zonal.PlainTree1.Cases.B000244
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join253 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0290703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef782b0f83edfbbe0fbbe0fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "5ba5299748baeeba2147a7299c0db01c4c6ca0b6726d69174e2dcb2923ceb590db6b45638b6f17a8f5b36b36da8dba20d29e748baee8000b2f257") :=
  supply% (And.intro (And.intro r8573 (And.intro (And.intro r8571 (And.intro (And.intro r8569 (And.intro r8568 (And.intro r8567 (And.intro r8566 (And.intro (And.intro (And.intro (And.intro r8562 (And.intro r8561 (And.intro r8560 (And.intro r8559 (And.intro (And.intro (And.intro r8556 (And.intro r8555 (And.intro (And.intro (And.intro (And.intro r8550 r8551) r8552) r8553) r8554))) r8557) r8558))))) r8563) r8564) r8565))))) r8570)) r8572)) (And.intro r8578 (And.intro r8577 (And.intro (And.intro r8574 r8575) r8576))))
end N15.Zonal.PlainTree1
