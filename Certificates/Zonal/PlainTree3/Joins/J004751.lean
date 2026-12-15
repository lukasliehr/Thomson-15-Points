module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4751 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0fafeea03e0f83eaf83e0f83e0f83e0f8120f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ecf8280f83e0f83e0f8280f83e0f83ecf83e0f83e0f83eaf82a0f83e0f83e0f83ecf83f6f83e0fabe0f83e9f83eaf82a0") (hex% "a5064536a798133261b84dc6a9c9575a6e445a0ab1d353a2d1552afa4d35caac34d42db85d522a74b263564555283229e445709b415513ee354c09b45553a2957d869b85d50b6b95522aa4d3522a31aae96400094cb27") :=
  supply% (And.intro (And.intro (And.intro (And.intro r153070 (And.intro r153069 (And.intro r153068 (And.intro r153067 (And.intro r153066 (And.intro r153065 (And.intro r153064 (And.intro r153063 (And.intro r153062 (And.intro r153061 (And.intro r153060 (And.intro r153059 (And.intro r153058 (And.intro r153057 (And.intro r153056 (And.intro r153055 (And.intro r153053 r153054))))))))))))))))) r153071) r153072) (And.intro r153096 (And.intro (And.intro (And.intro r153093 (And.intro r153092 (And.intro r153091 (And.intro r153090 (And.intro r153089 (And.intro r153088 (And.intro r153087 (And.intro r153086 (And.intro r153085 (And.intro r153084 (And.intro r153083 (And.intro r153082 (And.intro r153081 (And.intro r153080 (And.intro r153079 (And.intro r153078 (And.intro (And.intro r153076 (And.intro r153073 (And.intro r153074 r153075))) r153077))))))))))))))))) r153094) r153095)))
end N15.Zonal.PlainTree3
