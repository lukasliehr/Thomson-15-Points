module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000625
import Certificates.Zonal.PlainTree1.Cases.B000626
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join663 : Tape.asks OGrid.model1 26 (hex% "3e0783eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa1e0f83e0f83e0f81e0f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea33a32505d4fa7519b66c82e80001cdcb3b48b8305422c9d99f4ea3391b6d22db3641753e9d4674e2db364174000122e59e0c1508b27640007918e376753e9d466d9b4fa751976756cca7d3a8c80001bb9660001e9423cfa7519b48aecd98e2cfa7519766d66dad9b4aca0000aea11c0006298e393ab8304000e9ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22016 (And.intro r22015 (And.intro r22014 (And.intro r22013 (And.intro r22011 r22012))))) (And.intro (And.intro r22020 (And.intro (And.intro r22017 r22018) r22019)) r22021)) (And.intro (And.intro (And.intro r22022 r22023) (And.intro r22027 (And.intro r22026 (And.intro r22024 r22025)))) (And.intro r22030 (And.intro r22028 r22029)))) r22031) r22032) (And.intro r22059 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22037 (And.intro r22036 (And.intro (And.intro r22033 r22034) r22035))) (And.intro r22043 (And.intro r22042 (And.intro (And.intro (And.intro r22038 r22039) r22040) r22041)))) r22044) r22045) r22046) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22050 (And.intro r22049 (And.intro r22047 r22048))) (And.intro r22054 (And.intro (And.intro r22051 r22052) r22053))) r22055) r22056) r22057) r22058))))
end N15.Zonal.PlainTree1
