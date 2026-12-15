module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004132
import Certificates.Zonal.PlainTree1.Cases.B004133
import Certificates.Zonal.PlainTree1.Joins.J003002
import Certificates.Zonal.PlainTree1.Joins.J003003
import Certificates.Zonal.PlainTree1.Joins.J003004
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3005 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eff83e0b3be0fb3f178356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83f6") (hex% "16e94a6595d20be5285c319420dba529980e3ad36dd294cc06dd69a0000e6e59bb3a417ca1054a170c60001c7d90f236c145b74a53282eadd294ced26b74a5336cc8000156b4fb74a5336f140001520bb000195d90d4a1646d5083c31a0a2bb3a0002e8e91ecdd751e9083a90add294ca0beb74a532cafb5a4ba45b74a533b499d22800039417f66ea7d3a8cc071b664e4eb5a6ed26657d6e800003294dba49d48d6e94a65d2280002a417f66e8000927643528400083d421bb3a9f4ea336cc9c9d5ba00000ca536cafb5a6bb3ab3756e94a6595d6b4d9f4000019d46f5233b3ab374000263b21a942508282fadd294cd9bab74a532e4ead9959ba9f4000019d46c0003d6b4b4174ece94a15ba5299d69ba919d9d2942b3753e8000033a8ddba5299b374ece80001ca0bf0001efd90d420800223748e000f6ee5bf0c6828b21072368006abe88ec556dd294ceb4dc8db66e9d9d2942e18dd479d22f641828aa107a234841da4da8f80007e086f") :=
  supply% (And.intro (And.intro r93704 (And.intro r93703 (And.intro (And.intro r93701 (And.intro (And.intro (And.intro (And.intro (And.intro r93696 (And.intro r93695 (And.intro r93694 (And.intro r93693 (And.intro r93692 (And.intro (And.intro (And.intro r93688 r93689) r93690) r93691)))))) r93697) r93698) r93699) r93700)) r93702))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r93780 (And.intro join3002 (And.intro r93779 join3003))) r93781) r93782) r93783) (And.intro r93827 (And.intro (And.intro r93825 (And.intro r93824 join3004)) r93826))) r93828))
end N15.Zonal.PlainTree1
