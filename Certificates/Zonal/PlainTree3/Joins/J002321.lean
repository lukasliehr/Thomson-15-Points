module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2321 : Tape.asks OGrid.model3 37 (hex% "3e0ac3e9fabeea03e0f83e9fa3e9f83eef83e0f83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa6b0a03e0f83e9fa6a0f83e8a83e0f83e0f83e0d57e8f83ebfa7e0fbbeda03f6f83e8f83e0fa3ebfaa80f83e0f83e0f8280f83e0f83eba83e0fabe0f83eac02a0fa3e0f83e0f83edf83f6f83e0fa7e0f81eaf83eaf82a0") (hex% "5283229966b4ed7061646da5064534a0c8a7060d2c2917c0001229dbcabac8dbd10795c8000c5936ea1b5d64ede9a5064534a0c8a6941914c3ae00005548ee9dd00007a9377b7a4000650847") :=
  supply% (And.intro (And.intro (And.intro (And.intro r74903 (And.intro (And.intro r74898 (And.intro r74899 r74900)) (And.intro r74901 r74902))) (And.intro r74904 r74905)) r74906) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74914 (And.intro (And.intro r74907 (And.intro r74908 (And.intro (And.intro r74909 r74910) r74911))) (And.intro r74912 r74913))) r74915) r74916) r74917) (And.intro (And.intro r74922 (And.intro (And.intro (And.intro r74918 r74919) r74920) r74921)) r74923)) r74924) r74925) r74926))
end N15.Zonal.PlainTree3
