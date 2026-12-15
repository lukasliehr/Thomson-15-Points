module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001530
import Certificates.Zonal.PlainTree1.Cases.B001531
import Certificates.Zonal.PlainTree1.Cases.B001532
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1079 : Tape.asks OGrid.model1 39 (hex% "3e0a83edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280ac3e0f81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0fbbe0fb7f0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") (hex% "9f4ea32ecdb0eccfa7519766dad140001cba47c18321060a352a210dbd1178d176429f4ea3331b67d3a8ce9c5000054e91e420e0c1828d4a8ba22886dec85c6880007918e7") :=
  supply% (And.intro (And.intro r34397 (And.intro r34396 (And.intro (And.intro (And.intro r34393 (And.intro r34392 (And.intro (And.intro (And.intro (And.intro (And.intro r34384 r34385) r34386) (And.intro (And.intro r34387 r34388) r34389)) r34390) r34391))) r34394) r34395))) (And.intro r34413 (And.intro r34412 (And.intro (And.intro (And.intro r34409 (And.intro r34408 (And.intro (And.intro (And.intro (And.intro (And.intro r34400 (And.intro r34398 r34399)) r34401) (And.intro (And.intro r34404 (And.intro r34402 r34403)) r34405)) r34406) r34407))) r34410) r34411))))
end N15.Zonal.PlainTree1
