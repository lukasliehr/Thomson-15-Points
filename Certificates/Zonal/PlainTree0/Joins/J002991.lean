module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002747
import Certificates.Zonal.PlainTree0.Cases.B002748
import Certificates.Zonal.PlainTree0.Cases.B002749
import Certificates.Zonal.PlainTree0.Cases.B002751
import Certificates.Zonal.PlainTree0.Joins.J002989
import Certificates.Zonal.PlainTree0.Joins.J002990
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2991 : Tape.asks OGrid.model0 51 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83ebf82a0b83e0f83e0f82a0f83e0a83e08a7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaa2be0fafeffd6a0f83e0fabe0403ebfaa80f8280f83e0f82a0f83e0f83e0a83e0f83e0983e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "524c9212b746de585b1a5cf6f595a48341b6960ed22c284c4d71f2b926807572a901364909580000ca0a78345b6ab493649095a0d120a500006eea8ed5532a6964cc8a80010765d7a49975a9265d6a499759cf4800029eb2e0001a6961d24c9212b649095ba36f2c273dba09b636884264cb4afbaca8000a0a48600037f2ebd86500023f41be9265d687540000a70a1b2a6da4500eb1f0dcaa404d924256000032829dc93524cbad00dae536d22404d924256000032829dc930000a4753f2c9a0d15aaadb54c8aa9265d6000035a49c0021d311f") :=
  supply% (And.intro (And.intro (And.intro r94434 r94435) (And.intro r94433 (And.intro r94432 (And.intro r94431 (And.intro r94430 (And.intro r94429 (And.intro (And.intro r94394 (And.intro (And.intro r94392 r94393) (And.intro r94391 (And.intro r94390 (And.intro r94389 (And.intro r94388 (And.intro r94386 r94387))))))) (And.intro r94428 (And.intro (And.intro r94426 r94427) (And.intro r94425 (And.intro r94424 (And.intro join2989 r94423)))))))))))) (And.intro (And.intro r94466 (And.intro r94465 (And.intro r94464 join2990))) r94467))
end N15.Zonal.PlainTree0
