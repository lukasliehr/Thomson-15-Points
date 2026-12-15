module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002575
import Certificates.Zonal.PlainTree3.Joins.J002946
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2947 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fb3eea03e0f83eaf83e0f83eef83e0f83eaf83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83ebf83e0fbbeea03f6f83e9fbbe0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f82abf83eaf83f6") (hex% "31836d8d2c00000c645fa48bad161aaa50645386a8000153123e34ce4aa941914f5a2000055c88e941914f222c354e4a8000245ca3d054829a941914b122e44586abad371a6a50645200006ee51e82a725482980006a53a3c58db5a63158916922e445c6abad1682a724c829ae5153a6000181268e941914b122d245c69b91175a2a74586a9c95682a41554a0c8a505500002ab9472688000885223") :=
  supply% (And.intro (And.intro r94961 (And.intro (And.intro r94946 (And.intro r94947 r94948)) (And.intro r94960 (And.intro r94959 (And.intro r94958 (And.intro r94957 (And.intro r94956 (And.intro r94955 (And.intro r94954 (And.intro r94953 (And.intro r94952 (And.intro r94951 (And.intro r94949 r94950))))))))))))) (And.intro (And.intro r94974 (And.intro r94973 (And.intro r94972 (And.intro r94971 (And.intro r94970 (And.intro r94969 (And.intro r94968 (And.intro r94967 (And.intro r94966 (And.intro r94965 (And.intro (And.intro r94962 r94963) r94964))))))))))) join2946))
end N15.Zonal.PlainTree3
