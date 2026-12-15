module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002660
import Certificates.Zonal.PlainTree0.Cases.B002661
import Certificates.Zonal.PlainTree0.Cases.B002662
import Certificates.Zonal.PlainTree0.Joins.J002899
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2900 : Tape.asks OGrid.model0 51 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf82a0fabe0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fabe0403ebfaa80f8280f83e0f82a0f83e0f80e0a83e0f83e0983e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "a49924256c5dbd1b7acb3265c9212b746dc9212b6c6d000051d65c0003b72c7d04ce58601d5865107dd956836e142c9212b746deb2b924256988ced0b1776a3ee8dae7b400039e897107d00db963506decab61970a1000139a5870f9589ab9268345729a85f6d224044829902eb2a6c7c2c8a8001c5e5d7d24d4932eb3265a49975a9265d600003541be9265d6000035850c0004d52c3c4d30f960d13926b0cbb499030dca6a17d924256000032829d01132a6c7c2c8ba9265d6000035a49c00115b11f") :=
  supply% (And.intro (And.intro (And.intro r91560 r91561) (And.intro r91559 (And.intro (And.intro r91557 (And.intro r91556 (And.intro (And.intro r91554 r91555) (And.intro r91553 (And.intro r91552 (And.intro (And.intro r91550 (And.intro (And.intro r91548 (And.intro r91547 (And.intro (And.intro (And.intro (And.intro (And.intro r91536 r91537) (And.intro (And.intro r91538 r91539) (And.intro r91540 r91541))) (And.intro (And.intro r91542 r91543) r91544)) r91545) r91546))) r91549)) r91551)))))) r91558))) (And.intro r91615 (And.intro (And.intro r91613 (And.intro (And.intro r91611 (And.intro (And.intro r91609 (And.intro r91608 (And.intro r91607 (And.intro r91606 (And.intro r91605 (And.intro r91604 (And.intro r91603 (And.intro (And.intro join2899 r91601) r91602)))))))) r91610)) r91612)) r91614)))
end N15.Zonal.PlainTree0
