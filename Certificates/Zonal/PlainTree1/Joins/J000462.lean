module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000475
import Certificates.Zonal.PlainTree1.Cases.B000476
import Certificates.Zonal.PlainTree1.Cases.B000477
import Certificates.Zonal.PlainTree1.Cases.B000478
import Certificates.Zonal.PlainTree1.Joins.J000458
import Certificates.Zonal.PlainTree1.Joins.J000459
import Certificates.Zonal.PlainTree1.Joins.J000461
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join462 : Tape.asks OGrid.model1 34 (hex% "3e0a83eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83e0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8cc9d5d13ca115d22cfa7519b66d2755422ba450000af050f0ecd29ec17b44d8436c841ec8366ea7d3a8ccfa7519000036e91ecdd20ba90826389422cfa7519908282ea7d3a8ccfa75194364ecead99000048417766ea4208000a7748ea1140008ac143a53da27a48f4fa7519c3b3430a7d3a8c80001b748f4a7b05ecfa7519b66d66ea7d3a8cd0c2000054e91f05ee1d9508b4a7800062c1439f4ea3282eb05ed9bad13d3e9d46705edb32b374000121d23a845a53d3e9d46505d59ba508b3e9d466d994fa7519b3740000a942380007a748fa27a94f0001068286ece80010f48439244000f58437d1369f4ea32a1167d3a8ca845000054e91e7d3a8cd9ba748b2e92465d9d4acac8db2e924640000dc9d7b3753e8000033a8dcfa7519000036e91c00085a847e53c0005e60a1a0bad8b321068994fa75199f4ea3200006dd23a8458283210505d000098d13f4a7a7d3a8cbb3a959482eacdd4fa7519767566ea56520ba0000aee91f62ccfa7519d38a82ea7d3a8ccfa751900003682eecdd00006b748e00032a4ebe1d9c17b44da48f4fa7519000037a27e94f28458283210400146086f000ba9d90c0060a315b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r15032 join458) r15033) r15034) r15035) (And.intro r15070 join459)) (And.intro r15144 join461)) (And.intro r15164 (And.intro (And.intro (And.intro (And.intro r15160 (And.intro (And.intro r15158 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r15147 (And.intro r15145 r15146)) r15148) r15149) r15150) (And.intro (And.intro (And.intro r15154 (And.intro (And.intro r15151 r15152) r15153)) r15155) r15156)) r15157)) r15159)) r15161) r15162) r15163)))
end N15.Zonal.PlainTree1
