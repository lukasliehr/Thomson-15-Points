module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003310
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3860 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0483e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83ebf83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0b02a0483e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "c50db538ebb49571aae165269b9554ab2655dd2ea941914e2800000cdb572adb49532ae0000f56abe941914bad900005462af1436d4e32ed24d488b9555ca6e34d4aab6976286da9c7540000a9053d2800000c64572ada4d332aec50db52cacad2cd2800000c64560001aed55f4bae15c62a8001003aab") :=
  supply% (And.intro (And.intro r124288 (And.intro r124287 (And.intro r124286 (And.intro (And.intro r124268 (And.intro (And.intro r124264 (And.intro r124265 r124266)) r124267)) (And.intro r124285 (And.intro r124284 (And.intro r124283 (And.intro r124282 (And.intro (And.intro r124279 (And.intro r124280 r124281)) (And.intro r124278 (And.intro r124277 (And.intro r124276 (And.intro r124275 (And.intro r124274 (And.intro r124273 (And.intro r124269 (And.intro r124270 (And.intro r124271 r124272)))))))))))))))))) (And.intro (And.intro (And.intro r124289 r124290) r124291) (And.intro (And.intro r124297 (And.intro r124292 (And.intro r124293 (And.intro r124294 (And.intro r124295 r124296))))) (And.intro r124308 (And.intro r124307 (And.intro r124306 (And.intro r124305 (And.intro r124304 (And.intro r124303 (And.intro r124302 (And.intro r124301 (And.intro r124298 (And.intro r124299 r124300)))))))))))))
end N15.Zonal.PlainTree3
