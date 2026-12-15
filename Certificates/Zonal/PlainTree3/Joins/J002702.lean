module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002442
import Certificates.Zonal.PlainTree3.Cases.B002443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2702 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0fb7e0a03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eab82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "528322972554a0c8a40000df223c74d4a0c8a694191480001be44e0001729d1ed2a4155490c895c956d2aa48644ae4ab9116d2a0000914e8d0550000b6a4474a0c8a749131227255d69b91163a6a506452c48b91163a6725400015e911d3a2da5482a80008fc9a7") :=
  supply% (And.intro (And.intro r86901 (And.intro r86900 (And.intro r86899 (And.intro (And.intro r86890 (And.intro r86889 (And.intro r86885 (And.intro r86886 (And.intro r86887 r86888))))) (And.intro r86898 (And.intro r86897 (And.intro r86896 (And.intro r86891 (And.intro r86892 (And.intro r86893 (And.intro r86894 r86895))))))))))) (And.intro (And.intro r86911 (And.intro (And.intro r86902 (And.intro r86903 (And.intro r86904 (And.intro r86905 r86906)))) (And.intro r86910 (And.intro r86909 (And.intro r86907 r86908))))) (And.intro r86923 (And.intro r86922 (And.intro (And.intro (And.intro r86914 r86915) (And.intro r86912 r86913)) (And.intro r86921 (And.intro (And.intro r86916 r86917) (And.intro r86920 (And.intro r86918 r86919)))))))))
end N15.Zonal.PlainTree3
