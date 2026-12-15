module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001056
import Certificates.Zonal.PlainTree4.Cases.B001057
import Certificates.Zonal.PlainTree4.Cases.B001058
import Certificates.Zonal.PlainTree4.Cases.B001063
import Certificates.Zonal.PlainTree4.Joins.J000594
import Certificates.Zonal.PlainTree4.Joins.J000595
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join596 : Tape.asks OGrid.model4 27 (hex% "3e0a03ecfafeffdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9982a0f83f1b03e0f83e0f83e0a03eff83ea783e0fafeffd6a0f83efc2fe0f83ebfa680983e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e9f82a0603e0f83e0f83eff83e0f83e0f83e0f83eff83eaf8280") (hex% "10636e175d2a0da829841f603ac3aaeab746ed222861921625986192162599885d1b80002372c7b5cda376c2abaaea0db48880007749af839b71ad7352caa445cb1712ae3cdc075a3760e6dc6d6856b9a91170c2e8da829842162ee839b71ad7362ee414d488b861000065e58fa37701d00013ba0df0936e5746d859b73a836800029107fc30a166dce107dc3080001c72c7414d80ea911000112755f26c80019d6143") :=
  supply% (And.intro (And.intro r17791 (And.intro (And.intro r17761 (And.intro r17760 (And.intro r17759 (And.intro (And.intro r17751 (And.intro r17748 (And.intro r17749 r17750))) (And.intro r17758 (And.intro (And.intro (And.intro r17755 r17756) r17757) (And.intro (And.intro r17752 r17753) r17754))))))) join594)) (And.intro (And.intro r17805 (And.intro (And.intro r17803 (And.intro (And.intro (And.intro r17800 (And.intro (And.intro r17796 (And.intro r17795 (And.intro (And.intro r17792 r17793) r17794))) (And.intro (And.intro r17797 r17798) r17799))) r17801) r17802)) r17804)) (And.intro r17827 (And.intro join595 r17826))))
end N15.Zonal.PlainTree4
