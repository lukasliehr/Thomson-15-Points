module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001638
import Certificates.Zonal.PlainTree4.Cases.B001639
import Certificates.Zonal.PlainTree4.Cases.B001640
import Certificates.Zonal.PlainTree4.Cases.B001641
import Certificates.Zonal.PlainTree4.Joins.J000888
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join889 : Tape.asks OGrid.model4 30 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83ef803e0f83e0f83e0f83e0fdbe0f82afa03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9683e0fafe0a03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f83eda83e0fa3e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fa7e0f83eff83eaf83f5") (hex% "839b71a81f086e87aac1669df6259935ac5671a8e1d575b3728a126dcac3b34309d6cc9ada77d72980003a75af839b71a126dca98db8bbb12ce3cd849b729d9f000029928761761ecc24db95d1b690f72c2b37d8bb9d6ec1cdb8db1760e6dc675b3d1b40001c62efb37c00025a4a1c3d9c4b361671e480016c10df40fb0ece351000504c56e126dcac3b2eb761ec800047935f4eeae51424db950f6443749adc69b4efb0ecdca2000107d6bc001fb68a7") :=
  supply% (And.intro (And.intro (And.intro r26569 (And.intro (And.intro r26567 (And.intro (And.intro (And.intro r26561 (And.intro (And.intro r26562 r26563) r26564)) r26565) r26566)) r26568)) (And.intro r26612 (And.intro r26611 (And.intro (And.intro (And.intro (And.intro (And.intro r26570 r26571) r26572) r26573) r26574) (And.intro (And.intro (And.intro (And.intro r26606 join888) r26607) r26608) (And.intro r26609 r26610)))))) (And.intro (And.intro r26620 (And.intro r26619 (And.intro (And.intro (And.intro r26616 (And.intro (And.intro r26613 r26614) r26615)) r26617) r26618))) (And.intro r26634 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26627 (And.intro (And.intro (And.intro r26621 (And.intro r26622 (And.intro r26623 r26624))) r26625) r26626)) r26628) r26629) r26630) r26631) r26632) r26633))))
end N15.Zonal.PlainTree4
