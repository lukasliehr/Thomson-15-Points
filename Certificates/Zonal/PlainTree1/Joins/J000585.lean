module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000565
import Certificates.Zonal.PlainTree1.Cases.B000566
import Certificates.Zonal.PlainTree1.Joins.J000584
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join585 : Tape.asks OGrid.model1 35 (hex% "3e0ac3eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa2a0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d4670eca845a53d72d60a13add10db82f7a22c9229f4ea336cda7d3a8c80001bb96ea1167d3a8cdb369f4ea33a278000155cb7c3b2a1140004c4143a53ceb767d3a8cdb36766ca1175d94fa7519c3b36cdb5d9689e508a00019a0a1cfa7519d13cecd9422cfa7519b3756cd9d9b61d9d13daec942280008482860003cae5bd29e75ba000867a23886dc17b2488001e14843") :=
  supply% (And.intro (And.intro r19344 (And.intro (And.intro (And.intro (And.intro join584 r19325) (And.intro (And.intro r19340 (And.intro (And.intro (And.intro (And.intro (And.intro r19328 (And.intro r19326 r19327)) (And.intro r19331 (And.intro r19329 r19330))) r19332) r19333) (And.intro (And.intro (And.intro r19334 r19335) (And.intro r19338 (And.intro r19336 r19337))) r19339))) r19341)) r19342) r19343)) (And.intro r19356 (And.intro (And.intro (And.intro (And.intro (And.intro r19351 (And.intro (And.intro r19349 (And.intro (And.intro (And.intro r19345 r19346) r19347) r19348)) r19350)) r19352) r19353) r19354) r19355)))
end N15.Zonal.PlainTree1
