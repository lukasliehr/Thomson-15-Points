module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001642
import Certificates.Zonal.PlainTree4.Cases.B001643
import Certificates.Zonal.PlainTree4.Cases.B001644
import Certificates.Zonal.PlainTree4.Joins.J000891
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join892 : Tape.asks OGrid.model4 30 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82afa03e0f83e0f82a0f83f1a83e0f83e0f83e0a03eff83e9fbbe0fafe0a03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f83eda83e0fa7e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "2166dcee583250b176e35187b389660c6dc2927d6167a36d9be60b3cb0712cc3d9c6a38f35d6c8000bf10df40fa126dca75b20000a64d7dca2a4bba4eb0eac24db95d1b7177424db9400006b961c3d9a07c21bb1e6e351c4b30b36e743d575b342f800023c9afc3b34976e51693a0002f7a29e126dcac4b342fa4d6d25db94d8f370eac3d5d14da4e80005875af") :=
  supply% (And.intro (And.intro r26672 (And.intro r26671 (And.intro (And.intro (And.intro (And.intro r26667 (And.intro (And.intro (And.intro r26664 (And.intro (And.intro r26661 r26662) r26663)) r26665) r26666)) r26668) r26669) r26670))) (And.intro (And.intro r26693 (And.intro r26692 (And.intro (And.intro (And.intro (And.intro r26677 (And.intro (And.intro (And.intro r26673 r26674) r26675) r26676)) (And.intro (And.intro (And.intro (And.intro r26686 (And.intro r26685 (And.intro (And.intro (And.intro r26678 r26679) (And.intro r26683 (And.intro (And.intro r26680 r26681) r26682))) r26684))) r26687) r26688) r26689)) r26690) r26691))) (And.intro join891 r26722)))
end N15.Zonal.PlainTree4
