module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000272
import Certificates.Zonal.PlainTree3.Cases.B000273
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join151 : Tape.asks OGrid.model3 27 (hex% "3e0a3fe8fa7eba03e0f83e9fb7eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83effa7e0f83eda02b0f83e8f83e0fa7eafaab1f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") (hex% "a58645b6ce881f74ede08cc719d5ec8bea58645b05054b6f046207cc71ba20c8be000108211e961916dbc5638bd3b782163e9a506453c10b1f4903e638c00015dd5fd2c322dd76cc71ba76800048108f22f8000b06143") :=
  supply% (And.intro (And.intro r5040 (And.intro (And.intro (And.intro r5025 (And.intro r5024 (And.intro r5022 r5023))) r5026) (And.intro (And.intro r5032 (And.intro r5031 (And.intro (And.intro r5027 (And.intro r5028 r5029)) r5030))) (And.intro (And.intro r5038 (And.intro (And.intro (And.intro (And.intro r5033 r5034) r5035) r5036) r5037)) r5039)))) (And.intro (And.intro r5049 (And.intro (And.intro r5047 (And.intro r5046 (And.intro r5045 (And.intro (And.intro (And.intro r5041 r5042) r5043) r5044)))) r5048)) (And.intro r5058 (And.intro (And.intro r5056 (And.intro r5055 (And.intro (And.intro r5053 (And.intro r5052 (And.intro r5050 r5051))) r5054))) r5057))))
end N15.Zonal.PlainTree3
