module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1513 : Tape.asks OGrid.model1 29 (hex% "3e0802cef83f0ac3e0f83e0fbbe9f83ecf83e0f83e9f82a0f82c0f83f0a83f07a3e0f83e0f83e0f83e0ac7e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0783eff83e069fe0fb3f1ac356f83f0fafe0603e8fa680b03e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0a33e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f83fb") (hex% "27d3a8cda45508b72cac2cbb3ad6930506561499ee18ce9170b6d9baa53dca7a7d3a8cdbc5b965050505f4ac2b37d6177951684de184e9170b6d29e933d87640007e3a9f") :=
  supply% (And.intro (And.intro (And.intro r47928 (And.intro r47927 (And.intro (And.intro (And.intro r47924 (And.intro (And.intro r47922 (And.intro (And.intro r47920 (And.intro r47919 (And.intro r47918 (And.intro (And.intro r47916 (And.intro (And.intro r47913 r47914) r47915)) r47917)))) r47921)) r47923)) r47925) r47926))) r47929) (And.intro r47946 (And.intro r47945 (And.intro r47944 (And.intro (And.intro (And.intro r47941 (And.intro r47940 (And.intro r47939 (And.intro (And.intro (And.intro r47936 (And.intro (And.intro r47934 (And.intro (And.intro (And.intro r47930 r47931) r47932) r47933)) r47935)) r47937) r47938)))) r47942) r47943)))))
end N15.Zonal.PlainTree1
