module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002016
import Certificates.Zonal.PlainTree4.Cases.B002017
import Certificates.Zonal.PlainTree4.Cases.B002018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1044 : Tape.asks OGrid.model4 31 (hex% "3e0a0160fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fc3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83e9683e0fabe0a03f6f83f0ba7e0f83ebfaa80f83e0f83e090280f83e0f83e0f83e0fa7e0f83eaf82a0583e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "891925616d414421b982cc30c90b6910000289357b166cdf503e87ab8965d2cd3bec3ab0b36e7086dda45b1664d4d9c2a07d4efa1eca0a2c3aae9640005fbab3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r31135 (And.intro (And.intro r31133 (And.intro r31132 (And.intro r31131 (And.intro (And.intro (And.intro r31128 (And.intro (And.intro r31125 r31126) r31127)) r31129) r31130)))) r31134)) r31136) r31137) (And.intro (And.intro r31153 (And.intro (And.intro (And.intro (And.intro r31149 (And.intro r31148 (And.intro (And.intro (And.intro r31140 (And.intro r31138 r31139)) (And.intro (And.intro r31145 (And.intro r31144 (And.intro (And.intro r31141 r31142) r31143))) r31146)) r31147))) r31150) r31151) r31152)) r31154))
end N15.Zonal.PlainTree4
