module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000212
import Certificates.Zonal.PlainTree3.Cases.B000213
import Certificates.Zonal.PlainTree3.Cases.B000214
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join96 : Tape.asks OGrid.model3 25 (hex% "3e0a3fe9fa7eba03e0f83e9623eaf83e0fc3e0c83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa680abfe0f83e9f82a0f83e8a83e0f83e0c03e0abd00f83effa7e0f83eda01e0f83e8f83e0fa7eafaab0f83e0f83e0c8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83ebf82a0") (hex% "a506453410795cb1c6e8834a0c8a61d35041e5720001230a1c8bea5064536cfa961916db3a87554e5a820f4410000ccc71f1f4f2b9a5064536cfb1f4c3a6638dcae481d000075c28722f8000bf4143") :=
  supply% (And.intro (And.intro r3234 (And.intro (And.intro r3221 (And.intro (And.intro r3219 (And.intro r3218 (And.intro (And.intro r3214 (And.intro r3215 r3216)) r3217))) r3220)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3226 (And.intro r3222 (And.intro r3223 (And.intro r3224 r3225)))) r3227) r3228) (And.intro r3229 (And.intro r3230 r3231))) r3232) r3233))) (And.intro r3246 (And.intro (And.intro (And.intro (And.intro r3237 (And.intro r3235 r3236)) r3238) r3239) (And.intro (And.intro r3244 (And.intro (And.intro (And.intro r3240 r3241) r3242) r3243)) r3245))))
end N15.Zonal.PlainTree3
