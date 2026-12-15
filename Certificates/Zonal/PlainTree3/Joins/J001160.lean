module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000988
import Certificates.Zonal.PlainTree3.Cases.B000989
import Certificates.Zonal.PlainTree3.Cases.B000990
import Certificates.Zonal.PlainTree3.Joins.J001159
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1160 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fbbe0fdaa0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83f6fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "a48644b490c8959557226000073269cc6cd24322591540000a8c55f52ae364c5374955283229956ce498c64d283229724da298c6a800048da478c9a955420220738d8c99c954ab6e15d4aa800038baa7a1754a0c8a694191480001ba4472c8905368a6318b72a9c934aba840440e71a559000035754f4a0c8a5d5318d1b954000123691d0baa5558c98000ddc9a36555490c8964d2b2aa000073c89e1011039c6da44e4980002253ab526d081ce350b631a2a4cb91552400000c644e000223953d283229724d86aae5568a6c64cea9a941914b926c64d86a9d53000057da47c89a85b52aa840440e71a85952aee44c00014e9d5a93665554a0c8a5c935222e44d86bb4534aba754d4a0c8a5c937226d14d4889d5561aa0000ebb48e85d52aa65558c8a9d529360002f3268e921912a0aaa16ca4cb91532aa0000cdca9c001f098a764c322ab8d7420220738dc6b949b32aa0000a642bd8aad283229e44cc5364d348aaa48644a00006f955a932e36442b8c548000d4d257d4a80055ada5b") :=
  supply% (And.intro (And.intro r37545 (And.intro (And.intro (And.intro r37421 (And.intro r37420 (And.intro r37419 (And.intro (And.intro r37417 r37418) (And.intro r37416 (And.intro r37415 (And.intro (And.intro r37413 (And.intro r37411 r37412)) r37414))))))) r37422) (And.intro (And.intro (And.intro r37427 (And.intro r37426 (And.intro r37425 (And.intro r37424 r37423)))) (And.intro r37543 join1159)) r37544))) (And.intro r37559 (And.intro (And.intro r37557 (And.intro r37556 (And.intro (And.intro r37548 (And.intro r37546 r37547)) (And.intro (And.intro (And.intro r37552 (And.intro r37551 (And.intro r37549 r37550))) (And.intro r37553 r37554)) r37555)))) r37558)))
end N15.Zonal.PlainTree3
