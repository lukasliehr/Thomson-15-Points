module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000793
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join810 : Tape.asks OGrid.model3 22 (hex% "3e0a0168fafe0d57e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83eea83e9fa3e0f83e0f83e0fafe0ac3e0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0781ebf83eb5a3e0fb3e0d5ab0f83e8fb3e0497effbea0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e9c02a0627e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82b1") (hex% "2961916c141e37d451ad22d2c322d000037d50e1f4f641a506453a7140001572bba58645bd2eb82171be82854b0bb20da45b36d4b0c8b696100002ae577a7168a33b36ea850fa4000972843") :=
  supply% (And.intro (And.intro (And.intro r26352 (And.intro r26351 (And.intro r26350 (And.intro (And.intro (And.intro r26338 (And.intro r26336 r26337)) (And.intro r26348 (And.intro (And.intro (And.intro r26345 (And.intro r26344 (And.intro r26343 (And.intro r26342 (And.intro r26341 (And.intro r26339 r26340)))))) r26346) r26347))) r26349)))) r26353) (And.intro (And.intro (And.intro r26354 r26355) r26356) (And.intro (And.intro (And.intro (And.intro r26363 r26364) (And.intro (And.intro r26361 (And.intro r26360 (And.intro (And.intro r26357 r26358) r26359))) r26362)) r26365) r26366)))
end N15.Zonal.PlainTree3
