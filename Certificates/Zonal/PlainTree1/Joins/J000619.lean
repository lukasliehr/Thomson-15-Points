module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000583
import Certificates.Zonal.PlainTree1.Joins.J000617
import Certificates.Zonal.PlainTree1.Joins.J000618
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join619 : Tape.asks OGrid.model1 34 (hex% "3e0a83edf83efa83e0f83e0fbac9f83edf83e0f83e9f83e0f82a0f83eea83efb37e0f83e0f83e0f83e0ac3e0f828fa03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e0fb3e0fb7e0ac2aff83eefb7e0683e0fa2a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa7519923d2b2b05ecfa7519923d82f40001cc143748ba146420886da5453e9d4667d3a8ca0ba000055050e1eecfa75199f4ea3200006d423bb3a923d2b2a7d3a8ccaca923c0000e60a1c3d90001eee91f05ec84110db4a88000e9f4479f4ea333e9d46542280002a748f3e9d4663d394ca8464174eceb0ecdb32638b66ea7d000006751b00016d050dd2280010662b7247b05e886d90834a8a1eccfa7519417566ea7d3a8ca845767566ea565000057748f3e9d4663d394ca846b48ac71505d4fa00000cea376cca5653b3ab374000315d238001068287876705ec3d9908221b69514922000497d11c002317643") :=
  supply% (And.intro (And.intro (And.intro r20442 (And.intro r20441 join617)) (And.intro (And.intro r20465 (And.intro (And.intro (And.intro (And.intro r20461 (And.intro (And.intro (And.intro (And.intro r20443 (And.intro r20452 (And.intro (And.intro r20450 (And.intro (And.intro r20448 (And.intro r20447 (And.intro r20446 (And.intro r20444 r20445)))) r20449)) r20451))) (And.intro r20453 r20454)) r20455) (And.intro (And.intro (And.intro r20456 r20457) r20458) (And.intro r20459 r20460)))) r20462) r20463) r20464)) r20466)) join618)
end N15.Zonal.PlainTree1
