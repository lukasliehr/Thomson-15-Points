module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002455
import Certificates.Zonal.PlainTree3.Cases.B002456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2733 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83eafb7e0f83eafae80f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "a48644b490c89785900002aa447490c89691131d9725c000123957f52aa48644b490c89785772b2000073a29dc95752ab05400029c853f4bab5558e9adeaa0ae840440e71995490a663b34aa80003118ab") :=
  supply% (And.intro (And.intro r87851 (And.intro (And.intro r87849 (And.intro (And.intro r87846 r87847) r87848)) r87850)) (And.intro r87876 (And.intro (And.intro r87874 (And.intro r87873 (And.intro r87872 (And.intro (And.intro r87860 (And.intro r87859 (And.intro r87858 (And.intro (And.intro r87855 (And.intro r87854 (And.intro r87852 r87853))) (And.intro r87856 r87857))))) (And.intro r87871 (And.intro (And.intro r87861 (And.intro (And.intro r87862 (And.intro r87863 r87864)) r87865)) (And.intro (And.intro r87868 (And.intro r87866 r87867)) (And.intro r87869 r87870)))))))) r87875)))
end N15.Zonal.PlainTree3
