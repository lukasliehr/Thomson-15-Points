module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001906
import Certificates.Zonal.PlainTree0.Cases.B001907
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2037 : Tape.asks OGrid.model0 41 (hex% "3e0a03e8fabe0fdbe0f83ebfad00f83eaf83e0c03e0f83e0f82c0f83e0f83e9497e0a03e0f83e0f83eafdbe0faaa0a83e0f83e8f82a0f83eaf83e0f83e0c83e0a03e8f83e9fa7e0f83e0a02a0f83eafabe0fa7eafae80f8280f8280f82a0f83e0f8125a83e0f83e0a03ebfabe0fa3e0f83e0f83e0f8280f83e0faae9f83eaf83e9f83f5") (hex% "18c861179616daada554ae691f086dc64308ba09b6d36d26c64308b8bbb69552b9d04db6ab961000075a4778c861171776daada55cb0a95c800066a08621b4000bf75b7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r64581 (And.intro r64580 (And.intro r64579 (And.intro r64578 (And.intro r64576 r64577))))) r64582) (And.intro (And.intro r64590 (And.intro r64589 (And.intro r64588 (And.intro (And.intro r64586 (And.intro r64585 (And.intro r64583 r64584))) r64587)))) (And.intro r64595 (And.intro r64594 (And.intro r64593 (And.intro r64591 r64592)))))) r64596) (And.intro (And.intro r64603 (And.intro (And.intro r64601 (And.intro r64600 (And.intro r64599 (And.intro r64597 r64598)))) r64602)) r64604))
end N15.Zonal.PlainTree0
