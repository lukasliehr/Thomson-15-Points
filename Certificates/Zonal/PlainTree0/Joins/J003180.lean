module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002889
import Certificates.Zonal.PlainTree0.Joins.J003177
import Certificates.Zonal.PlainTree0.Joins.J003179
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3180 : Tape.asks OGrid.model0 77 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83eb503e0f83e0fd7f6f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eff83e0f83e0f83e0f83e0f83e0f8280") (hex% "424dcad2aab5acc24dcadad67ad369d9db55a356deccaaa63b3d4b800050c9a7eca2e9668972855a8abc2c8859524cbad6f6542ae3909498eaedaa6454cacb1c84a4c754000144b2fa8ab09372b424c7212963909480000ccb2bea5d6f67b28800085dcae0002d98ebd45500020bad6f1c84a4c7576d563909498ea800028d6b7d4baa2a8000a3934e000a99d2df0b2216544c800198da5b849b95ba9749a5e165ad670d7512ed3b2e966a2aa85521658e524cbad44b800014c253db6551569263909480000ce5d7a8aa00016485fe39094b8d3765563aac8ab85932aea8ab2aa8859639094991353aa914cea89d2ceda6b7b386ca49710b2a8aac75785b4aaa31540003eb5ade3909498ead45500006f2caf1c84a4c7578d563909372b4b2a74b324bb01b69d963ab6f64c5500009284a600030b5ade1ae9555c2c88595455c7212910b295552cbb4ec80005565560007964d3f52ea26400111b1efa855000ae3696c0032b68af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r100429 (And.intro r100428 join3177)) (And.intro (And.intro (And.intro (And.intro r100436 r100437) r100438) r100439) (And.intro (And.intro r100430 (And.intro (And.intro r100431 (And.intro r100432 r100433)) r100434)) r100435))) r100440) (And.intro r100453 (And.intro (And.intro (And.intro (And.intro (And.intro r100448 (And.intro r100447 (And.intro (And.intro r100445 (And.intro (And.intro r100443 (And.intro r100441 r100442)) r100444)) r100446))) r100449) r100450) r100451) r100452))) join3179)
end N15.Zonal.PlainTree0
