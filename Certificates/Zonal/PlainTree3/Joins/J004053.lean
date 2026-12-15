module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003449
import Certificates.Zonal.PlainTree3.Cases.B003450
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4053 : Tape.asks OGrid.model3 76 (hex% "3e0a83e9fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8120f83e0f83e0f83e0f83e0403e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "11039c6e55262bb4534ab2b955695695570aec58000019b6bf9174151215544ab1436d498aae45c42ab8595a5582a32aca897000093b55724a9d2cc8aa") :=
  supply% (And.intro r130492 (And.intro (And.intro r130490 (And.intro (And.intro r130474 (And.intro r130473 (And.intro (And.intro (And.intro r130470 (And.intro r130469 (And.intro r130468 (And.intro r130467 (And.intro r130465 r130466))))) r130471) r130472))) (And.intro r130489 (And.intro r130488 (And.intro (And.intro r130486 (And.intro r130485 (And.intro r130484 (And.intro r130483 (And.intro (And.intro r130481 (And.intro r130480 (And.intro r130479 (And.intro r130478 (And.intro (And.intro r130475 r130476) r130477))))) r130482))))) r130487))))) r130491))
end N15.Zonal.PlainTree3
