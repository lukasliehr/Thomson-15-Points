module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006185
import Certificates.Zonal.PlainTree1.Cases.B006186
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3965 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f83e0fdbe0f81e0a03e0f83e9903e0f83f1a83e0f83e0a03e0a03f0f83e9303e0fafe0feff6f83f0fb3e069fe9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8ccfa7519c17a21b40001cb2bbb5cdca8ba23543d9f4ea33c2f995cd43d10dbca7ba23000075b97fc0eb17743dd9f4ea33877751f543de88b8bb4000334c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r120739 (And.intro (And.intro r120736 r120737) r120738)) r120740) r120741) r120742) (And.intro (And.intro r120762 (And.intro r120761 (And.intro (And.intro r120750 (And.intro r120749 (And.intro (And.intro (And.intro (And.intro r120745 (And.intro r120743 r120744)) r120746) r120747) r120748))) (And.intro (And.intro r120759 (And.intro r120758 (And.intro r120757 (And.intro (And.intro (And.intro (And.intro r120751 r120752) r120753) r120754) (And.intro r120755 r120756))))) r120760)))) r120763))
end N15.Zonal.PlainTree1
