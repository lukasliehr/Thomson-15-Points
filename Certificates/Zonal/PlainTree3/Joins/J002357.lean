module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002035
import Certificates.Zonal.PlainTree3.Joins.J002356
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2357 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "a506452eb669575283229d6b34a0c8a6959292e214c000120c55800098755f490c8940000dd22ba48644b42d8c6aa92e9155ad6505710a6a48644bd4aa92191280001bb9472ae9d6cd2432250000376a9f9535243225ea540000a9d57b92ea16c82cb5aca92e91544298000c918aba48644b6a9ba5b4abab945490c894c6a80002a7557ad6645520ae7255269949972a6214d490c89549752432257254a4c80001cbaab214c000260c558001dda4574ab8002277227") :=
  supply% (And.intro (And.intro r75959 (And.intro (And.intro (And.intro r75912 (And.intro (And.intro r75908 (And.intro r75909 (And.intro r75910 r75911))) (And.intro r75907 (And.intro r75905 r75906)))) (And.intro r75929 (And.intro r75928 (And.intro r75927 (And.intro r75926 (And.intro r75925 (And.intro r75924 (And.intro r75923 (And.intro (And.intro (And.intro (And.intro r75919 r75920) r75921) (And.intro r75918 (And.intro r75913 (And.intro r75914 (And.intro r75915 (And.intro r75916 r75917)))))) r75922))))))))) join2356)) (And.intro (And.intro r75960 r75961) (And.intro (And.intro (And.intro r75966 (And.intro r75965 (And.intro r75962 (And.intro r75963 r75964)))) (And.intro (And.intro r75967 r75968) r75969)) (And.intro r75973 (And.intro (And.intro r75970 r75971) r75972)))))
end N15.Zonal.PlainTree3
