module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002751
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2992 : Tape.asks OGrid.model0 54 (hex% "3e0f8100fafe0fdbe0f83ebfa900f83ebf82a0b83e0f83e0f82a0f83e0f83e08a7e9f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e0fabe0fa7ebf8280f8280f83e0f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "1ac96c86117592d90c22dca6414c000115d4feb25b21845b94dac96c86116e5320a600008aea7c00050b11fd24cc8ba85f32aa914db49bb2adaaadb55924256605cc8abb2ab2aea175b49800039cb27") :=
  supply% (And.intro (And.intro r94493 (And.intro r94492 (And.intro r94491 (And.intro (And.intro r94489 (And.intro r94488 (And.intro r94486 r94487))) r94490)))) (And.intro r94515 (And.intro r94514 (And.intro (And.intro r94512 (And.intro r94511 (And.intro r94510 (And.intro r94509 (And.intro r94508 (And.intro r94507 (And.intro (And.intro (And.intro r94497 (And.intro r94496 (And.intro r94494 r94495))) (And.intro r94500 (And.intro r94498 r94499))) (And.intro (And.intro r94504 (And.intro r94503 (And.intro r94501 r94502))) (And.intro r94505 r94506))))))))) r94513))))
end N15.Zonal.PlainTree0
