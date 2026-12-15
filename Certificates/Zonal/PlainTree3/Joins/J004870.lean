module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004015
import Certificates.Zonal.PlainTree3.Cases.B004016
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4870 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0f83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0faa80f83e0f83e0f83f5f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1490c8969535243225d145488a9d171a665bb269a9555aa6c74c82bba2acb2ae55c62a9c97492eb94bd4aa921912f52a31540000e4851f4b2b4b32ad8000daeb5b") :=
  supply% (And.intro (And.intro r156894 (And.intro (And.intro r156892 (And.intro (And.intro r156871 (And.intro r156870 (And.intro r156868 r156869))) (And.intro r156891 (And.intro (And.intro r156889 (And.intro r156888 (And.intro r156887 (And.intro r156886 (And.intro r156885 (And.intro (And.intro r156883 (And.intro r156882 (And.intro r156881 (And.intro r156880 (And.intro r156879 (And.intro (And.intro r156877 (And.intro r156872 (And.intro r156873 (And.intro r156874 (And.intro r156875 r156876))))) r156878)))))) r156884)))))) r156890)))) r156893)) (And.intro r156897 (And.intro r156895 r156896)))
end N15.Zonal.PlainTree3
