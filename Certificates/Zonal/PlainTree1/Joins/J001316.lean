module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001834
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1316 : Tape.asks OGrid.model1 26 (hex% "3e0782eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8240abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e9303e0fafe0d5bfbf83f0fafe0723e9fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc356") (hex% "27d3a8ccfa7519000037a71dd22c141b89b91a5d9d3a9ee53dc30a1eecac2d13d3e9d46505f4fa7519b37d6cc9422a0be9f4ea3200006dd23800098d38f0505d9d729ee18591a5d4f43dd9585a278000b7dcbb") :=
  supply% (And.intro (And.intro r41737 (And.intro r41736 (And.intro (And.intro r41734 (And.intro (And.intro r41732 (And.intro r41731 (And.intro r41730 (And.intro (And.intro (And.intro (And.intro r41718 r41719) (And.intro r41725 (And.intro (And.intro r41723 (And.intro r41722 (And.intro r41720 r41721))) r41724))) (And.intro r41728 (And.intro r41726 r41727))) r41729)))) r41733)) r41735))) (And.intro r41752 (And.intro r41751 (And.intro (And.intro r41749 (And.intro r41748 (And.intro r41747 (And.intro r41746 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41738 r41739) (And.intro r41740 r41741)) r41742) r41743) r41744) r41745))))) r41750))))
end N15.Zonal.PlainTree1
