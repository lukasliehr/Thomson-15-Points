module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003416
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4007 : Tape.asks OGrid.model3 38 (hex% "3e0a80e0fafe0fd7e0f83e9fabeaf83e9f83e0f83e8f8300f82a0f83e0a83eafa6e0f83e0f83e0f83e0ac320f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03eaf83ea383e0fabe0abff6f83eafafe0383eafaa80f83e0f83e0ba680f83e0f8125a83e0fabe0f83e9c02c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "52c322d87dba2e64a13116c2db8e8a961916f64187da43070b76de9c74d4b0c8b745cede9c2da42fb1d3000066622e000406637886d907bd1b5834d9be") :=
  supply% (And.intro r129147 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r129126 (And.intro r129125 (And.intro (And.intro (And.intro (And.intro r129120 r129121) r129122) r129123) r129124))) (And.intro r129134 (And.intro (And.intro r129132 (And.intro (And.intro (And.intro (And.intro r129127 r129128) r129129) r129130) r129131)) r129133))) (And.intro r129142 (And.intro (And.intro r129140 (And.intro r129139 (And.intro (And.intro (And.intro r129135 r129136) r129137) r129138))) r129141))) r129143) r129144) r129145) r129146))
end N15.Zonal.PlainTree3
