module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002742
import Certificates.Zonal.PlainTree0.Cases.B002743
import Certificates.Zonal.PlainTree0.Joins.J002972
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2973 : Tape.asks OGrid.model0 60 (hex% "3e0a03e9fafe0fdbe0f83ebfad20f83ebf83e0f83e0f83e0f83f6f83e0f83e0403e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaa2be0fafe0fd6a0f83e0fabe0f83ebf8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0983ebf8280f83e0f83e0f83e0f83e0f83e0f83e9f83e0f83e0f8280") (hex% "3192992d90c22a0a6eb7aa4f9d5ad2c5c655a48a9d348aac64a64b64308bd706455000051623f8c94c96c861169d348aa414d8c94c96c861161f2e226a58b72990536326d24d22abaded3a6000192c47c000a7ba9fc7cbb69b6955aaac9212b293e753d42eb491649095a962ba9ea17400011988fed2aa74d6aa98176da60002192c9d91369d58921ab000019934e62a88556826") :=
  supply% (And.intro r93928 (And.intro r93927 (And.intro r93926 (And.intro (And.intro r93870 r93871) (And.intro (And.intro r93924 (And.intro (And.intro r93887 (And.intro r93886 (And.intro r93885 (And.intro r93884 (And.intro r93883 (And.intro (And.intro r93876 (And.intro r93872 (And.intro (And.intro r93873 r93874) r93875))) (And.intro r93882 (And.intro r93881 (And.intro r93877 (And.intro r93878 (And.intro r93879 r93880))))))))))) (And.intro r93923 (And.intro r93922 (And.intro r93921 (And.intro join2972 r93920)))))) r93925)))))
end N15.Zonal.PlainTree0
