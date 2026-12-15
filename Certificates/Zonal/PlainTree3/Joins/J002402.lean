module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002133
import Certificates.Zonal.PlainTree3.Cases.B002134
import Certificates.Zonal.PlainTree3.Joins.J002401
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2402 : Tape.asks OGrid.model3 36 (hex% "3e0a83e8fabefa83e0f83eafa6e9f83eaf83e0c83e9f8300f82a0f83e0a83e9403e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fabe0ac7f6f83eafb3e0827eafc280f83e0f83e0f8280f83e0f8080a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "a58645b4b0c8b663680002a10df4b0c8b6961916d442508bd916961916d442a58645b72d695f52c322d21720000aaa21a845000131d91c000744c6fc3d20005944378001a6626fa186961916ba46d0cb6cda961916e865a57d4b0c8b6961916a0beb375a185d23000057a886000263b238000f7626f4b0c8b6961916e861000055510d89c80007a21774b0c8b696191680001b21774b0c8b6961916d2c322db3740000abb23d2bed0cae9180004c5443b0d34b0c8b40000d90bb000252c4dc000d5cc6f10dc000f9744be3a6") :=
  supply% (And.intro r77516 (And.intro (And.intro r77490 join2401) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77491 r77492) r77493) (And.intro r77494 (And.intro (And.intro r77495 r77496) r77497))) r77498) (And.intro r77499 (And.intro r77500 r77501))) (And.intro (And.intro (And.intro r77502 (And.intro r77503 r77504)) r77505) r77506)) r77507) (And.intro r77508 r77509)) (And.intro (And.intro (And.intro r77510 r77511) r77512) (And.intro r77513 r77514))) r77515)))
end N15.Zonal.PlainTree3
