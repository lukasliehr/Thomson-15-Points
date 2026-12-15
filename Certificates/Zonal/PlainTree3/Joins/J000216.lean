module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000315
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join216 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83e0f82a0") (hex% "2941914f226ea4d6b16c1562800000cdb5682ba85b492aa75572ba9555283229a50645200006f913d0b6a55482ba9d562c00000cdb5f24bae570000e8a456eaba941914f2a6a50645200006f91390aa654d8a1b6a485500002aa757a2ab1436d490aae44da2a8000245227a164eaa905752aab96524a8000d85aa7") :=
  supply% (And.intro (And.intro r6863 (And.intro r6862 (And.intro r6861 (And.intro r6860 (And.intro r6859 (And.intro r6858 (And.intro (And.intro r6846 (And.intro r6842 (And.intro r6843 (And.intro r6844 r6845)))) (And.intro r6857 (And.intro (And.intro r6854 (And.intro r6855 r6856)) (And.intro r6853 (And.intro r6852 (And.intro (And.intro r6847 r6848) (And.intro r6849 (And.intro r6850 r6851)))))))))))))) (And.intro r6888 (And.intro (And.intro r6874 (And.intro r6873 (And.intro r6872 (And.intro r6871 (And.intro r6870 (And.intro r6869 (And.intro r6868 (And.intro (And.intro r6864 r6865) (And.intro r6866 r6867))))))))) (And.intro r6887 (And.intro r6886 (And.intro r6885 (And.intro r6884 (And.intro r6883 (And.intro r6882 (And.intro r6881 (And.intro r6880 (And.intro (And.intro r6875 (And.intro r6876 (And.intro r6877 r6878))) r6879))))))))))))
end N15.Zonal.PlainTree3
