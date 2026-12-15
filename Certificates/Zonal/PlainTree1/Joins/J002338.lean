module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003772
import Certificates.Zonal.PlainTree1.Cases.B003773
import Certificates.Zonal.PlainTree1.Joins.J002337
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2338 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8280a03e0f81a8f82a0f83f0a83e0f83e0a83e0783eff83e0303e0fafe0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519b665d9067d3a8ced2a00005572bf5a4cfa7519ec83ad240001cba4b207d2afacdf529ec3bb2d8a0a0a0be87c3850b5214fa7519a09dc30b44b764193353e9d4640000ddcafd6936cca1f2d9be957db4ab0eecfa7519ec83a25b8614fa751900003772bf5a4db32933587761f0d9be957db4a800080ba4796c5050505f529e207d850b5213b3a00055fd11f9514fa7519417d0f860a2e1ddda554a7b0a1484152853e9d465d9d5b3250830f8505f529e828b21070eeed2ac284000303a23f2a2207da8f8000da886f") :=
  supply% (And.intro (And.intro r71947 (And.intro r71946 (And.intro r71945 (And.intro (And.intro r71933 (And.intro r71932 (And.intro (And.intro (And.intro (And.intro r71928 (And.intro r71927 (And.intro (And.intro (And.intro r71924 (And.intro r71923 (And.intro r71921 r71922))) r71925) r71926))) r71929) r71930) r71931))) (And.intro r71944 (And.intro (And.intro r71942 (And.intro r71941 (And.intro r71940 (And.intro (And.intro (And.intro (And.intro r71936 (And.intro r71934 r71935)) r71937) r71938) r71939)))) r71943)))))) (And.intro r72010 join2337))
end N15.Zonal.PlainTree1
