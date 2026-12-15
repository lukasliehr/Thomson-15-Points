module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001069
import Certificates.Zonal.PlainTree0.Cases.B001073
import Certificates.Zonal.PlainTree0.Joins.J001043
import Certificates.Zonal.PlainTree0.Joins.J001044
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1045 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0fafe0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83ebf82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f83e0") (hex% "8921ab74ae8921ab3a55319b06ca4956b59e95c0001cc42bd055a27d124356a455d2b885749aadb4c21575acd13e31aae96400057dbdb8921ab18c9736512435600003324ae9196b5d8921ab6b5ddb4d24a8c6690aa63b3d2a80004153a7a27d415442ac490d5b8d348a66455d6aa2486adc6980001453a39355caaa2486acc8ba4d70000379256a4b98eceb59215d48aba574490d5a2486adcaa9054800037a746a4b98ecc9aaa4552298857322a9255d2bb5ac80010ce44f44f842ad05574b263440017adbdb0009092c9e2486ad415400014752b") :=
  supply% (And.intro (And.intro (And.intro r33117 r33118) r33119) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33157 join1043) r33158) r33159) r33160) r33161) (And.intro (And.intro (And.intro r33179 (And.intro (And.intro r33170 (And.intro (And.intro r33168 (And.intro (And.intro r33166 (And.intro r33165 (And.intro (And.intro r33162 r33163) r33164))) r33167)) r33169)) (And.intro (And.intro r33177 (And.intro (And.intro r33175 r33176) (And.intro r33174 (And.intro (And.intro r33171 r33172) r33173)))) r33178))) r33180) r33181)) join1044))
end N15.Zonal.PlainTree0
