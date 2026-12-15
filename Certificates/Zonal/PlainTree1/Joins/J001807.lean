module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1807 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ef803e0f83e0fbbe8f83ecfbfe0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260d5be0a81e0783e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0ab7e0fbbe0abeb0f83eefb7e0fb7e8f9eb0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "13e9d465d24a1b293a36cdacdb72a2b9934a7a7d3a8cdcc9e5454a78000247643d13ca10502acfa75195083ca7acdb529ed13d3e9d466cdb729ea53da279d9b28410000ebd90c00080dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r55494 (And.intro r55493 (And.intro r55492 (And.intro r55491 (And.intro r55490 (And.intro r55488 r55489)))))) r55495) (And.intro r55502 (And.intro r55501 (And.intro r55500 (And.intro r55499 (And.intro (And.intro r55496 r55497) r55498)))))) (And.intro (And.intro (And.intro r55518 (And.intro (And.intro r55507 (And.intro r55506 (And.intro (And.intro r55503 r55504) r55505))) (And.intro r55517 (And.intro (And.intro r55515 (And.intro r55514 (And.intro r55513 (And.intro (And.intro r55511 (And.intro (And.intro r55508 r55509) r55510)) r55512)))) r55516)))) r55519) r55520))
end N15.Zonal.PlainTree1
