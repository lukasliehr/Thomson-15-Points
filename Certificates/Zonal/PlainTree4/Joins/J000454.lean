module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000835
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join454 : Tape.asks OGrid.model4 57 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eef83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f1f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6a47db4ba9534abae33dd4a949d603a924da76645532aae97542d9d2cdbd9b5850736e332a69575b4ab4ece036925542eba5d752a74b2a4ea0e6dc6da552aea85b492aea5580e9d2ca936e96c000286d61d2a6b7b322a8000d9eb5b") :=
  supply% (And.intro (And.intro r13482 (And.intro (And.intro r13480 (And.intro (And.intro r13466 (And.intro r13465 (And.intro (And.intro r13463 (And.intro r13462 (And.intro r13461 (And.intro r13460 (And.intro r13459 (And.intro r13458 (And.intro r13456 r13457))))))) r13464))) (And.intro r13479 (And.intro (And.intro r13477 (And.intro r13476 (And.intro r13475 (And.intro r13474 (And.intro r13473 (And.intro (And.intro r13471 (And.intro r13470 (And.intro r13469 (And.intro r13467 r13468)))) r13472)))))) r13478)))) r13481)) (And.intro r13501 (And.intro (And.intro (And.intro r13498 (And.intro r13497 (And.intro r13496 (And.intro r13495 (And.intro (And.intro r13493 (And.intro r13492 (And.intro r13491 (And.intro r13490 (And.intro r13489 (And.intro r13488 (And.intro r13483 (And.intro r13484 (And.intro r13485 (And.intro r13486 r13487)))))))))) r13494))))) r13499) r13500)))
end N15.Zonal.PlainTree4
