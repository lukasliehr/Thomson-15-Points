module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001478
import Certificates.Zonal.PlainTree0.Cases.B001479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1485 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f8100f83e0f83e0fb3f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484add6aad5570b62155a7579556d2ed153d2c9d2cc92ac9212b3226e9640000dd893d2a2e44dd4bb2484adb4b906ef2aab54ae967a5952a2e455d4b80005071a7") :=
  supply% (And.intro (And.intro r46816 (And.intro r46815 (And.intro r46814 (And.intro r46813 (And.intro (And.intro (And.intro r46806 (And.intro (And.intro r46807 (And.intro r46808 r46809)) r46810)) r46811) r46812))))) (And.intro r46836 (And.intro r46835 (And.intro r46834 (And.intro (And.intro r46820 (And.intro r46819 (And.intro r46817 r46818))) (And.intro r46833 (And.intro (And.intro r46831 (And.intro (And.intro r46829 (And.intro r46828 (And.intro (And.intro r46826 (And.intro r46821 (And.intro r46822 (And.intro r46823 (And.intro r46824 r46825))))) r46827))) r46830)) r46832)))))))
end N15.Zonal.PlainTree0
