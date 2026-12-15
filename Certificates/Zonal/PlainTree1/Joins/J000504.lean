module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000520
import Certificates.Zonal.PlainTree1.Cases.B000521
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join504 : Tape.asks OGrid.model1 26 (hex% "3e0783eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0a81c0703e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e8fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa600f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea332755d9b20ba959566ea7d3a8ccaca4174ecd8000245cb7b66d3e9d465d9b4acab375aeca7d3a8c80001bb96f6cd800053ba47508b3e9d4664eacaca417566eb5d9646db96b6cda7d3a8cc9d5d48cecdb5d920ba95953e9d4640000ddcb3b37591b6d9b0000e3748ea114000d5c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r16595 (And.intro (And.intro r16593 (And.intro (And.intro r16583 r16584) (And.intro r16592 (And.intro r16591 (And.intro r16590 (And.intro r16589 (And.intro r16588 (And.intro (And.intro r16585 r16586) r16587)))))))) r16594)) (And.intro r16605 (And.intro (And.intro (And.intro r16602 (And.intro r16601 (And.intro r16600 (And.intro r16599 (And.intro (And.intro r16596 r16597) r16598))))) r16603) r16604))) r16606) (And.intro (And.intro (And.intro r16615 (And.intro (And.intro r16607 r16608) (And.intro r16614 (And.intro r16613 (And.intro r16612 (And.intro r16611 (And.intro r16609 r16610))))))) (And.intro r16628 (And.intro (And.intro r16620 (And.intro r16619 (And.intro r16618 (And.intro r16616 r16617)))) (And.intro r16627 (And.intro r16626 (And.intro r16625 (And.intro r16624 (And.intro (And.intro r16621 r16622) r16623)))))))) r16629))
end N15.Zonal.PlainTree1
