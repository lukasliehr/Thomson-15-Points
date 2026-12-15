module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001573
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join851 : Tape.asks OGrid.model4 37 (hex% "3e0a03e0fabefa83e0f83ecf83e8f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f8100f83e0f83f0a83e0f83e0f83e0a83e0f83e9703e0fb3e0a03f6f83f1fa7e0f83ebfae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83eaf83f5") (hex% "204646dd6da01b49b6e474e49b01d18c2832186dd2a44421b9028e936e8856166cdf312ed14b26db1a8f5b600019cc8ef01d723a724c63080009d3ab3") :=
  supply% (And.intro (And.intro r25356 (And.intro r25355 (And.intro r25354 (And.intro r25353 (And.intro (And.intro r25351 (And.intro (And.intro r25349 (And.intro (And.intro r25347 (And.intro r25346 (And.intro (And.intro r25344 (And.intro r25343 (And.intro (And.intro r25338 (And.intro r25339 (And.intro r25340 r25341))) r25342))) r25345))) r25348)) r25350)) r25352))))) (And.intro r25365 (And.intro r25364 (And.intro r25363 (And.intro r25362 (And.intro r25361 (And.intro r25360 (And.intro r25359 (And.intro r25357 r25358)))))))))
end N15.Zonal.PlainTree4
