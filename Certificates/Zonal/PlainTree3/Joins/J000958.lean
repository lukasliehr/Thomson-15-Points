module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000881
import Certificates.Zonal.PlainTree3.Cases.B000882
import Certificates.Zonal.PlainTree3.Cases.B000883
import Certificates.Zonal.PlainTree3.Joins.J000957
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join958 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fb7eefdaa0f83e0fbbe0fa7eafabf6f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "62c6dada44d60ab49320a5c50db53d7061d3582ad14c8287493420220738da4980001a98a70001a0c48f8d370b6c50db538a1b6a6c1500002a937f0e99934e286da9874c0000aa591e926d14d488b1436d4e2c6dad0000378b0e5915222d14da4980004c3123e44d080881ce3312600006a629f8d56286da9d14da49b1636d6e926000054c48f8d3000098414fc2c80018575a3840440e7180001372a7e9758a1b6a749368a6e34c80ab9535226e16dd68b913582a840440e7180001318a7414bd2d80008ddaa7") :=
  supply% (And.intro (And.intro r30927 (And.intro (And.intro (And.intro r30924 r30925) (And.intro r30923 (And.intro r30922 (And.intro r30921 (And.intro r30920 (And.intro r30919 (And.intro r30918 (And.intro r30917 (And.intro r30916 (And.intro r30912 (And.intro r30913 (And.intro r30914 r30915)))))))))))) r30926)) (And.intro r30984 (And.intro (And.intro r30982 r30983) (And.intro (And.intro r30962 join957) (And.intro r30981 (And.intro r30980 (And.intro (And.intro (And.intro r30971 (And.intro r30972 r30973)) (And.intro r30970 (And.intro (And.intro r30968 (And.intro r30967 (And.intro r30963 (And.intro (And.intro r30964 r30965) r30966)))) r30969))) (And.intro (And.intro r30978 (And.intro r30977 (And.intro r30976 (And.intro r30974 r30975)))) r30979))))))))
end N15.Zonal.PlainTree3
