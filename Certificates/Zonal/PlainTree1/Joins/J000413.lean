module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000447
import Certificates.Zonal.PlainTree1.Cases.B000448
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join413 : Tape.asks OGrid.model1 33 (hex% "3e0a82cef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0a83e0f828fa03e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0583e0fb3f0ac2a0f83eefb7e0683e0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d46705ee89e748b3e9d46744f4fa7519d13c0000a9d2380007a82870f76c24886da5458afa7d3a8cd855417582f70ecba46d13d050715f52a210db0f74000607643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r13469 (And.intro r13468 (And.intro (And.intro r13466 (And.intro r13465 (And.intro (And.intro (And.intro r13462 (And.intro (And.intro r13459 r13460) r13461)) r13463) r13464))) r13467))) r13470) r13471) (And.intro r13487 (And.intro r13486 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13474 (And.intro r13472 r13473)) (And.intro r13477 (And.intro r13475 r13476))) (And.intro (And.intro r13481 (And.intro (And.intro r13478 r13479) r13480)) r13482)) r13483) r13484) r13485))))
end N15.Zonal.PlainTree1
