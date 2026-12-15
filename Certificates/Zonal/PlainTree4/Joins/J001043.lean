module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002016
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1043 : Tape.asks OGrid.model4 45 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0703e0fabe0a03f6f83e0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0f83e0403e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "2126dca756d72aa5a15abe74aba7678d732aad28d0936e55caae4754f090554b42317da765d5b32aab57dc6ab4a30000ce62770737a9752a6") :=
  supply% (And.intro r31107 (And.intro r31106 (And.intro (And.intro (And.intro r31093 (And.intro r31092 (And.intro r31091 (And.intro r31090 (And.intro r31089 (And.intro (And.intro r31087 (And.intro r31086 (And.intro r31085 (And.intro r31084 (And.intro r31080 (And.intro r31081 (And.intro r31082 r31083))))))) r31088)))))) (And.intro r31104 (And.intro r31103 (And.intro r31102 (And.intro (And.intro (And.intro r31099 (And.intro r31098 (And.intro r31097 (And.intro r31096 (And.intro r31094 r31095))))) r31100) r31101))))) r31105)))
end N15.Zonal.PlainTree4
