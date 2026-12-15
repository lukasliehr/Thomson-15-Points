module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1320 : Tape.asks OGrid.model1 26 (hex% "3e0802eff83f0803e0f83e7fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8240abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a3feff83e969fe0fafe0fdb56f83f0fafe0723e8fa680b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc356") (hex% "13e9d466cdd5b32c8d305074e2dc49753cecea836c841508bc31a561689e9f4ea3282eb232d06db375a7160a0ba9e7674a11744f48419585c3080006f5cbb") :=
  supply% (And.intro (And.intro r41894 (And.intro r41893 (And.intro (And.intro r41891 (And.intro (And.intro r41889 (And.intro r41888 (And.intro (And.intro (And.intro r41885 (And.intro (And.intro (And.intro r41882 (And.intro r41880 r41881)) r41883) r41884)) r41886) r41887))) r41890)) r41892))) (And.intro r41910 (And.intro r41909 (And.intro r41908 (And.intro (And.intro (And.intro (And.intro r41904 (And.intro r41903 (And.intro (And.intro (And.intro (And.intro (And.intro r41898 (And.intro r41897 (And.intro r41895 r41896))) r41899) r41900) r41901) r41902))) r41905) r41906) r41907)))))
end N15.Zonal.PlainTree1
