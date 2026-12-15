module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002966
import Certificates.Zonal.PlainTree1.Cases.B002967
import Certificates.Zonal.PlainTree1.Cases.B002968
import Certificates.Zonal.PlainTree1.Cases.B002969
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1802 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83efa83e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83eefb7e0fb7e0f82b0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa80f83eff83e0f82b0") (hex% "b74a532e91644f543dc183c0fb0a0e1ddd13dd48949f5ae2c8dbca8b177414692453e9d46549f646d93abca7bb20d29e60abc0fa44f5cb5d13d83070a0baddc5db248aa1ed03e82858764000a3f447") :=
  supply% (And.intro (And.intro (And.intro r55284 (And.intro r55283 (And.intro (And.intro r55281 (And.intro (And.intro (And.intro (And.intro (And.intro r55276 (And.intro (And.intro r55274 (And.intro r55273 (And.intro (And.intro r55271 (And.intro (And.intro r55269 (And.intro (And.intro (And.intro r55266 (And.intro r55264 r55265)) r55267) r55268)) r55270)) r55272))) r55275)) r55277) r55278) r55279) r55280)) r55282))) r55285) (And.intro r55303 (And.intro r55302 (And.intro r55301 (And.intro r55300 (And.intro (And.intro r55298 (And.intro r55297 (And.intro r55296 (And.intro r55295 (And.intro (And.intro (And.intro r55292 (And.intro (And.intro (And.intro r55289 (And.intro (And.intro r55286 r55287) r55288)) r55290) r55291)) r55293) r55294))))) r55299))))))
end N15.Zonal.PlainTree1
