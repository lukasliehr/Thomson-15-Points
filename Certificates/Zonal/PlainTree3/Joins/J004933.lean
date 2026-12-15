module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004102
import Certificates.Zonal.PlainTree3.Cases.B004103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4933 : Tape.asks OGrid.model3 33 (hex% "3e0a03e0fabeea83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83eaa83e0f83e0f83e0a03e0f83ea483e0fafe0a83f6f83eaf83e0483ebf8280f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "6286da94155d689c933abde444629ae5131d9e35d4e9989148aac50db537288c5353a69155c6a8000336927955d8a1b6a69d348aa955da4940002bb2a3") :=
  supply% (And.intro (And.intro (And.intro r158878 (And.intro r158877 (And.intro r158876 (And.intro r158874 r158875)))) r158879) (And.intro r158901 (And.intro (And.intro r158886 (And.intro r158885 (And.intro r158884 (And.intro r158883 (And.intro r158882 (And.intro r158880 r158881)))))) (And.intro r158900 (And.intro r158899 (And.intro r158898 (And.intro r158897 (And.intro (And.intro r158895 (And.intro r158894 (And.intro r158893 (And.intro (And.intro r158891 (And.intro r158890 (And.intro r158889 (And.intro r158887 r158888)))) r158892)))) r158896))))))))
end N15.Zonal.PlainTree3
