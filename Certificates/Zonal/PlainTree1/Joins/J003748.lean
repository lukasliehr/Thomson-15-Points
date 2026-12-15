module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005989
import Certificates.Zonal.PlainTree1.Cases.B005990
import Certificates.Zonal.PlainTree1.Joins.J003746
import Certificates.Zonal.PlainTree1.Joins.J003747
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3748 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83eaf82c0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa751987c33e9d466cdf43e1000073a71f0eec145d47c82fa4cf5c4d9f4ea32ecfb0eec145d47c82fa4cf5c4d00010972ef85f543d9f4ea3282fb81d4145c17b3e9d46505f703a828b82f40002bb2bbc3c366fb51f499eb89b3e9d4660a2cfa7519000037267d05f6a3e9f4ea333e9d4640000dc99f417da8f80003d32bbc3c37134000a3dcbba87bc2f80015561479f4ea32eceb51f70be933d50f67d3a8cbb3a417d0f867d3a8cbb3ac69a82fa1f0800057d38f3e9d46505f4fa7519417cece80001ce9c700011372ee0a2c99ee17da8faa1e8001bfc28f87740012d62ef") :=
  supply% (And.intro (And.intro join3746 r113754) (And.intro (And.intro r113788 (And.intro join3747 r113787)) (And.intro (And.intro r113811 (And.intro (And.intro (And.intro r113796 (And.intro r113795 (And.intro r113794 (And.intro (And.intro (And.intro r113791 (And.intro r113789 r113790)) r113792) r113793)))) r113797) (And.intro (And.intro r113809 (And.intro r113808 (And.intro r113807 (And.intro (And.intro (And.intro (And.intro (And.intro r113800 (And.intro r113798 r113799)) r113801) (And.intro (And.intro r113802 r113803) r113804)) r113805) r113806)))) r113810))) r113812)))
end N15.Zonal.PlainTree1
