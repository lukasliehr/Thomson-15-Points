module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001715
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1176 : Tape.asks OGrid.model1 33 (hex% "3e0a82cef83e0ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83f0a83ef583e0f83e0f83e0f83e0ac3e0f8200a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0feff6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "8f4e532a1074e2bb3a9f4000019d46ea1ecfa75198f4e532a105d9d4fa00000cea360001af4e3d43d00017772ef12ee469c3bb0515d6acac2c17bd9061eed1428f4e533a7168a33ad5828b2b0aa1ef51eec83713705ed85150830f640006f4c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37343 (And.intro (And.intro r37341 (And.intro (And.intro (And.intro r37338 (And.intro (And.intro r37335 r37336) r37337)) r37339) r37340)) r37342)) r37344) r37345) r37346) r37347) r37348) r37349) (And.intro r37374 (And.intro (And.intro (And.intro (And.intro r37370 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37350 (And.intro r37354 (And.intro (And.intro r37351 r37352) r37353))) (And.intro r37355 r37356)) r37357) (And.intro (And.intro r37358 (And.intro r37363 (And.intro (And.intro (And.intro r37359 r37360) r37361) r37362))) r37364)) r37365) r37366) r37367) r37368) r37369)) r37371) r37372) r37373)))
end N15.Zonal.PlainTree1
