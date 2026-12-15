module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000360
import Certificates.Zonal.PlainTree3.Cases.B000361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join295 : Tape.asks OGrid.model3 33 (hex% "3e0a03e9fabeba03e0f83eafa3eaf83e0f83e0f83e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280abfe0f83e9f82a0f83e8a83e0f83e0b83e0abd20f83eafabe0f83eba82a0f80e0f83e0fa7eafabf6f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0fa7e0c03e0f83ebf83f6f83e0fa720f8100f83eaf82a0") (hex% "a506453411481d5283229000037d10ede2c3a6c283aee8420b26550db21b6d9d50c2312dc8d696148c2ec83050b1f4e865c583b7a6620d396") :=
  supply% (And.intro r9505 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r9499 (And.intro (And.intro r9497 (And.intro r9496 (And.intro (And.intro r9494 (And.intro r9493 (And.intro r9492 (And.intro (And.intro (And.intro (And.intro (And.intro r9487 (And.intro (And.intro r9485 (And.intro (And.intro (And.intro r9478 r9479) (And.intro r9480 (And.intro (And.intro r9481 r9482) r9483))) r9484)) r9486)) r9488) r9489) r9490) r9491)))) r9495))) r9498)) r9500) r9501) r9502) r9503) r9504))
end N15.Zonal.PlainTree3
