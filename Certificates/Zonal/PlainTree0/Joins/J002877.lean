module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002637
import Certificates.Zonal.PlainTree0.Cases.B002638
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2877 : Tape.asks OGrid.model0 48 (hex% "3e0a03e8fafeffdbe0f83ebfa900f83ebf82a0fabe0f83e0f82a0f83e0a83e0fa7e9a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafeffd6a0f83eafabe0fa7ebfa680f8280f83e0f82a0f83e0f83e0a83e0f83e0a03e0b82a0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83eaf8280") (hex% "b64308ae4aae53202a414db4999556922b64308a809b4936d26000090c47d9155b21845807420f7adca0a64055729b4936d26b64308a20f601b75b9b94db49b493202a414c00024d88fb2aa6454e4a8000bcba9f") :=
  supply% (And.intro (And.intro r90932 (And.intro r90931 (And.intro r90930 (And.intro (And.intro r90919 (And.intro r90918 (And.intro r90917 (And.intro r90916 (And.intro r90915 (And.intro (And.intro r90913 (And.intro (And.intro r90910 r90911) r90912)) r90914)))))) (And.intro r90929 (And.intro r90928 (And.intro r90927 (And.intro r90926 (And.intro r90925 (And.intro (And.intro (And.intro r90922 (And.intro r90920 r90921)) r90923) r90924)))))))))) (And.intro r90947 (And.intro (And.intro r90937 (And.intro r90936 (And.intro r90935 (And.intro r90933 r90934)))) (And.intro r90946 (And.intro r90945 (And.intro r90944 (And.intro r90943 (And.intro r90942 (And.intro r90941 (And.intro r90940 (And.intro r90938 r90939)))))))))))
end N15.Zonal.PlainTree0
