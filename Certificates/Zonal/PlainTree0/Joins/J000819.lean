module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000871
import Certificates.Zonal.PlainTree0.Cases.B000872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join819 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9fafe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0b03e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49924256b4b30ecba97649095ad2cf52e00006f2cac00051e5d7da5d492126e56b7b3b6aad54e4909372b72aa849b95a126e56849b9580000d49a70000b52c9e4955bd9849b9580000d41b3849b9580000d72ab875d09372b00001ada57d4a8000cb3a5b0003cb095c0010ada5b000505975c00159eb5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26051 (And.intro (And.intro r26049 r26050) (And.intro r26048 (And.intro (And.intro r26046 r26047) (And.intro (And.intro r26044 r26045) (And.intro (And.intro r26042 (And.intro (And.intro (And.intro r26036 r26037) (And.intro r26038 r26039)) (And.intro r26040 r26041))) r26043)))))) (And.intro r26054 (And.intro r26052 r26053))) r26055) (And.intro (And.intro r26059 (And.intro (And.intro r26056 r26057) r26058)) r26060)) r26061) (And.intro r26072 (And.intro (And.intro (And.intro r26065 (And.intro (And.intro r26062 r26063) r26064)) (And.intro r26070 (And.intro r26069 (And.intro (And.intro r26066 r26067) r26068)))) r26071)))
end N15.Zonal.PlainTree0
