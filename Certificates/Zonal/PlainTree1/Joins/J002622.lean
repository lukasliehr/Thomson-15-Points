module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003922
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2622 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0f8290a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a5333e8000033a8dcfa751952856cc80001ceb4be185d905420cac2b37d0506dd294ccac2b37d0504000243a47c8d32d8a7d3a8cf0c2957ca10694f61ddc8d366fa0a0ea4696c545b40006049cf") :=
  supply% (And.intro (And.intro (And.intro r81414 (And.intro r81413 (And.intro (And.intro r81411 (And.intro (And.intro (And.intro r81408 (And.intro (And.intro r81406 (And.intro r81405 (And.intro r81403 r81404))) r81407)) r81409) r81410)) r81412))) r81415) (And.intro r81435 (And.intro (And.intro (And.intro (And.intro r81419 (And.intro r81418 (And.intro r81416 r81417))) r81420) (And.intro (And.intro r81432 (And.intro r81431 (And.intro (And.intro (And.intro r81428 (And.intro (And.intro r81424 (And.intro r81423 (And.intro r81421 r81422))) (And.intro r81425 (And.intro r81426 r81427)))) r81429) r81430))) r81433)) r81434)))
end N15.Zonal.PlainTree1
