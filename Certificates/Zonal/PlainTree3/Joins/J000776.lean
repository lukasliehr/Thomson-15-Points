module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000760
import Certificates.Zonal.PlainTree3.Cases.B000761
import Certificates.Zonal.PlainTree3.Cases.B000762
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join776 : Tape.asks OGrid.model3 40 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa7e0f83e0f83e0fabe0ac3e0f828fa83e0f83e0f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e8fb3e0497eafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "5283229b04d728b5acc1a6eb6d4a0c8a75acd283229917bd50a9e1506d0000afd6df6f4dca6c6450699d62d283229c64d609b5acf5b640cbb7a60d35ca6000127830c000d5f46f") :=
  supply% (And.intro (And.intro (And.intro r25186 (And.intro r25185 (And.intro (And.intro (And.intro r25182 (And.intro (And.intro r25180 (And.intro r25179 (And.intro r25177 r25178))) r25181)) r25183) r25184))) (And.intro (And.intro r25199 (And.intro r25198 (And.intro r25197 (And.intro (And.intro (And.intro (And.intro r25191 (And.intro r25190 (And.intro (And.intro r25187 r25188) r25189))) r25192) (And.intro (And.intro r25193 r25194) r25195)) r25196)))) r25200)) (And.intro r25207 (And.intro r25206 (And.intro (And.intro r25201 (And.intro r25202 (And.intro r25203 r25204))) r25205))))
end N15.Zonal.PlainTree3
