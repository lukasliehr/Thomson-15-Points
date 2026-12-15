module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join455 : Tape.asks OGrid.model4 56 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f8200f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f1f83e0f83e0faff5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "41cdb8d00c989ab2aa827db4aa95371a2a1750736e36d26a54da76400023b927924d2adba9774bac074e966decda5963b2a4ea0e6dc6a175b4a9c93752e924dd2ea953603a956ce9658ecdbd9527569640007668c7") :=
  supply% (And.intro (And.intro (And.intro r13523 (And.intro (And.intro (And.intro (And.intro r13519 (And.intro r13518 (And.intro r13517 (And.intro r13516 (And.intro r13515 (And.intro r13514 (And.intro r13513 (And.intro r13512 (And.intro r13511 (And.intro r13509 r13510)))))))))) r13520) r13521) r13522)) r13524) (And.intro r13549 (And.intro (And.intro (And.intro (And.intro (And.intro r13544 (And.intro r13543 (And.intro r13542 (And.intro r13541 (And.intro r13540 (And.intro (And.intro (And.intro r13525 (And.intro r13526 (And.intro r13527 r13528))) r13529) (And.intro r13539 (And.intro r13538 (And.intro r13537 (And.intro r13536 (And.intro r13535 (And.intro r13534 (And.intro (And.intro r13532 (And.intro r13530 r13531)) r13533))))))))))))) r13545) r13546) r13547) r13548)))
end N15.Zonal.PlainTree4
