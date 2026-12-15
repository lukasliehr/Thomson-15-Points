module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000558
import Certificates.Zonal.PlainTree1.Cases.B000559
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join576 : Tape.asks OGrid.model1 35 (hex% "3e0783eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e9f82a0f83efa83e0f83e0983e0783eef83e0fb3e0fb7e0ac2a0f83eefb7e0683e0f82a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d46505d59ba62b33e9d465d9d4fa7519d13d66e80001cb15b000112e91e7d3a8ca0bad13d3e9d4664cf00002a748f66e80004c4143c17b247a1ecc84110db4a8a61f48a2") :=
  supply% (And.intro r19029 (And.intro r19028 (And.intro r19027 (And.intro (And.intro (And.intro (And.intro r19023 (And.intro (And.intro (And.intro r19009 (And.intro (And.intro r19004 (And.intro r19002 r19003)) (And.intro r19008 (And.intro r19007 (And.intro r19005 r19006))))) (And.intro (And.intro (And.intro r19013 (And.intro r19012 (And.intro r19010 r19011))) (And.intro r19016 (And.intro r19014 r19015))) (And.intro (And.intro r19020 (And.intro r19019 (And.intro r19017 r19018))) r19021))) r19022)) r19024) r19025) r19026))))
end N15.Zonal.PlainTree1
