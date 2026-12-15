module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001089
import Certificates.Zonal.PlainTree1.Cases.B001090
import Certificates.Zonal.PlainTree1.Cases.B001091
import Certificates.Zonal.PlainTree1.Cases.B001092
import Certificates.Zonal.PlainTree1.Joins.J000948
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join949 : Tape.asks OGrid.model1 39 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0583e0f83e0ac3f6f83f8fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a7a83e0fabe0f83e9f82a0fb3e0903e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cf0c2917b486905f43e1ec8b0507234cfa7519508b486a45ef0c6417d05061f0e469ec8a00028ba23f5dda53d2b0acdd5cb6e545248b62ced2aa88a21bb1614fa7519c8db22f6cdd70c69f4ea32eceb62cf0c6c8da00015dd23c3e1417ca1176954145e88b4a7ae5acac2e545248aa20e2c2ec8c21b8000dacc6f") :=
  supply% (And.intro (And.intro r30596 (And.intro r30595 (And.intro r30594 (And.intro (And.intro r30592 (And.intro r30591 (And.intro r30590 (And.intro (And.intro r30588 (And.intro (And.intro (And.intro r30585 (And.intro (And.intro r30583 (And.intro (And.intro (And.intro (And.intro r30574 (And.intro (And.intro r30572 (And.intro r30570 r30571)) r30573)) r30575) (And.intro r30581 (And.intro r30580 (And.intro (And.intro (And.intro r30576 r30577) r30578) r30579)))) r30582)) r30584)) r30586) r30587)) r30589)))) r30593)))) (And.intro r30629 (And.intro r30628 (And.intro (And.intro r30626 (And.intro join948 r30625)) r30627))))
end N15.Zonal.PlainTree1
