module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000521
import Certificates.Zonal.PlainTree1.Joins.J000504
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join505 : Tape.asks OGrid.model1 33 (hex% "3e0783eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa7519b66da91a94f59b6748b3e9d465d24a0bab66da71694f59b60000eb72dd422ba9e10db83060a161d99f4ea332755d9b20ba959566ea7d3a8ccaca4174ecd8000245cb7b66d3e9d465d9b4acab375aeca7d3a8c80001bb96f6cd800053ba47508b3e9d4664eacaca417566eb5d9646db96b6cda7d3a8cc9d5d48cecdb5d920ba95953e9d4640000ddcb3b37591b6d9b0000e3748ea114000d5c143753d82f70ecd2a210da000f6e423c922") :=
  supply% (And.intro r16656 (And.intro (And.intro (And.intro r16633 (And.intro (And.intro (And.intro r16630 join504) r16631) r16632)) r16634) (And.intro (And.intro r16654 (And.intro (And.intro (And.intro r16651 (And.intro (And.intro (And.intro r16642 (And.intro r16641 (And.intro (And.intro r16639 (And.intro r16638 (And.intro (And.intro r16635 r16636) r16637))) r16640))) (And.intro (And.intro r16648 (And.intro r16647 (And.intro r16646 (And.intro r16645 (And.intro r16643 r16644))))) r16649)) r16650)) r16652) r16653)) r16655)))
end N15.Zonal.PlainTree1
