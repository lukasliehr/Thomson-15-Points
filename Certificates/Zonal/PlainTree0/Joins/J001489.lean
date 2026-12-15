module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001484
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1489 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "138e14a8594b25a45d124e3852b7b200009a1abb1d99c70a400005f8d5f2aaa16509372b00001ada57d4ba91700011ed6bf38e14a85b5bd9da5dd4ba592c4939924256000032e14dd2cdbd9e35542c800041c357da55caaba970000e0d6bf48b8000bbd3ab") :=
  supply% (And.intro (And.intro r46992 (And.intro (And.intro r46984 (And.intro r46983 (And.intro r46982 (And.intro (And.intro r46980 (And.intro r46979 (And.intro (And.intro (And.intro (And.intro r46974 r46975) r46976) r46977) r46978))) r46981)))) (And.intro (And.intro r46990 (And.intro r46985 (And.intro (And.intro r46986 (And.intro r46987 r46988)) r46989))) r46991))) (And.intro (And.intro r47005 (And.intro r47004 (And.intro (And.intro r47002 r47003) (And.intro r47001 (And.intro r47000 (And.intro (And.intro r46998 r46999) (And.intro (And.intro (And.intro (And.intro r46993 r46994) r46995) r46996) r46997))))))) (And.intro r47010 (And.intro (And.intro r47006 (And.intro r47007 r47008)) r47009))))
end N15.Zonal.PlainTree0
