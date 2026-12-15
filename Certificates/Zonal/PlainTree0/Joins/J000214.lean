module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000253
import Certificates.Zonal.PlainTree0.Cases.B000254
import Certificates.Zonal.PlainTree0.Joins.J000213
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join214 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8120fdbe0f83e0f83e0a83e0f83ebf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83ebf8280") (hex% "2126394932eb524cbacc0ab8d349a600008f2c8d953763d8921ab1899a745b49ac1149aa9645c69bb1d4490d58c4cf63ae34c000119c91b2a6db4c00046f48fede5625524ab95575a6c44dd2a800127c253d6baeaba45331d9b7aba7674550002e8dcaec8a9057424dcad229991368aad3b324a9057000074a456a4aba9550a6") :=
  supply% (And.intro r6844 (And.intro r6843 (And.intro r6842 (And.intro (And.intro r6797 (And.intro r6796 (And.intro (And.intro r6794 (And.intro r6793 (And.intro r6792 (And.intro r6790 r6791)))) r6795))) (And.intro r6841 (And.intro r6840 (And.intro (And.intro r6838 (And.intro (And.intro (And.intro (And.intro r6834 (And.intro r6833 (And.intro (And.intro (And.intro r6830 (And.intro r6829 (And.intro r6828 (And.intro r6827 (And.intro r6826 join213))))) r6831) r6832))) r6835) r6836) r6837)) r6839)))))))
end N15.Zonal.PlainTree0
