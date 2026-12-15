module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000250
import Certificates.Zonal.PlainTree3.Cases.B000251
import Certificates.Zonal.PlainTree3.Joins.J000127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join128 : Tape.asks OGrid.model3 28 (hex% "3e0a03e8fa7eba03e0f83e9623eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa5e0783e0f83e9f82a0f83e8a83e0f83e0c03e0ac1c9f83effa7e0f83eda02b0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c02a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83eaf82a0") (hex% "2961916d283229638d4107a76c142207dd10645f3ac1108d4b0c8b7a76c8bec7cb0eaa961916e3e595750ea8000244143a58645b4107a20d2c322d000037050c81f74eda5064534b0c8b74e2d2c322dd38a0000aa4ddd041000112c71fa20903ee9db4b0c8b6de2f2ba936daedba20f4edd47440f800049c143000360211e94191480001b917fd8f80015f3ac3000753211c00238a86f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r4259 (And.intro (And.intro r4257 r4258) join127)) (And.intro (And.intro r4264 (And.intro r4263 (And.intro (And.intro r4260 r4261) r4262))) (And.intro r4270 (And.intro (And.intro r4268 (And.intro (And.intro r4265 r4266) r4267)) r4269)))) (And.intro r4281 (And.intro (And.intro r4279 (And.intro (And.intro r4277 (And.intro r4276 (And.intro (And.intro (And.intro r4271 (And.intro r4272 r4273)) r4274) r4275))) r4278)) r4280))) (And.intro r4282 r4283))
end N15.Zonal.PlainTree3
