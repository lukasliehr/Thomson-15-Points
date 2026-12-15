module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004727
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5407 : Tape.asks OGrid.model3 37 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6fd7e0f83e0f82c0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18a1b6a69d720aab95d077695769ddb5554897ad2e286da9d6b3a76a9577651c48db4ba2a69576246da5914da2a69d76b5974b3c2c8c53492aa55c00028b4ef800101eb4f4498000c6da5b") :=
  supply% (And.intro (And.intro r173950 (And.intro (And.intro (And.intro r173939 (And.intro r173938 (And.intro r173937 (And.intro r173936 (And.intro (And.intro (And.intro r173933 (And.intro (And.intro r173931 (And.intro r173929 r173930)) r173932)) r173934) r173935))))) (And.intro r173940 (And.intro (And.intro r173941 r173942) r173943))) (And.intro (And.intro r173948 (And.intro r173944 (And.intro (And.intro r173945 r173946) r173947))) r173949))) (And.intro (And.intro (And.intro r173959 (And.intro (And.intro r173957 (And.intro (And.intro r173955 (And.intro r173954 (And.intro r173951 (And.intro r173952 r173953)))) r173956)) r173958)) r173960) r173961))
end N15.Zonal.PlainTree3
