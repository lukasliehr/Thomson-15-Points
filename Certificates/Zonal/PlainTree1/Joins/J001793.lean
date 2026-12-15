module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1793 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83efac3e0f83e9fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed69fe0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0b37e0fbbe0ac2b0f83effb3e0fb7e8f81e0f83e0f83e0f82b0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "16e94a67b20d9bab74a53366e8000153a47913dc31b236d441ea3c8147060dba5299ec82a4fb5a2dba5299e0740000a9d23f0c6913d91b6a20e0c1b375d47800080e143") :=
  supply% (And.intro (And.intro r55039 (And.intro r55038 (And.intro (And.intro (And.intro (And.intro r55034 (And.intro r55033 (And.intro (And.intro r55027 (And.intro r55025 r55026)) (And.intro (And.intro r55031 (And.intro (And.intro r55028 r55029) r55030)) r55032)))) r55035) r55036) r55037))) (And.intro (And.intro (And.intro r55051 (And.intro (And.intro (And.intro r55048 (And.intro r55047 (And.intro (And.intro r55042 (And.intro r55040 r55041)) (And.intro r55046 (And.intro (And.intro r55043 r55044) r55045))))) r55049) r55050)) r55052) r55053))
end N15.Zonal.PlainTree1
