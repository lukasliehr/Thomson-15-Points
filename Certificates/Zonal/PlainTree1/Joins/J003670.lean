module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005938
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3670 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83e0783e0f83e8fbfe8f83eff83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5bfbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0fbcc0a83e0fa7e0f81c9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8ccb62ec83878505f59be82833e9d466d997641417d8786cdf41410000eae91e783a8acac29f4ea336cda5b1000039b967d9070f0cfa7519b66d8787b20800048748f66fb81d4141b89a82f8000b06147") :=
  supply% (And.intro (And.intro r111085 (And.intro (And.intro (And.intro r111082 (And.intro r111081 (And.intro (And.intro (And.intro (And.intro r111069 (And.intro r111067 r111068)) r111070) r111071) (And.intro (And.intro (And.intro (And.intro r111075 (And.intro r111074 (And.intro r111072 r111073))) (And.intro r111078 (And.intro r111076 r111077))) r111079) r111080)))) r111083) r111084)) (And.intro (And.intro (And.intro r111092 (And.intro (And.intro r111090 (And.intro (And.intro r111088 (And.intro r111086 r111087)) r111089)) r111091)) r111093) (And.intro (And.intro r111100 (And.intro r111099 (And.intro (And.intro (And.intro r111096 (And.intro r111094 r111095)) r111097) r111098))) r111101)))
end N15.Zonal.PlainTree1
