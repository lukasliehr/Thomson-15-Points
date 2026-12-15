module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000174
import Certificates.Zonal.PlainTree0.Cases.B000175
import Certificates.Zonal.PlainTree0.Cases.B000176
import Certificates.Zonal.PlainTree0.Joins.J000129
import Certificates.Zonal.PlainTree0.Joins.J000131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join132 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120f83e0f83e0f83e0a83e0f83eaf83e0f83e0a0280f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "32484ad229a4d53aa6d3aac8aa855649095ac1372aa645542ab4ea800064964fa2a98ecedaac9212b000019d6bfd2ba89f293674b369672484aca4da8575a59a27c000157ad5f52ac9212b50aaa27ce9654975a59c92126e56e96dad65894eda674ab44e9d5550ae526400028612bda590001c1d6ae2486ad696400014752b000371c89f24849b959c973aaa849b95a126e56a88dc85b1f4cb39b52ca0fb632e03ab94d20fb693763e7245b6999536de5839b94941f5ca6b52cca99c916d26db4dd8f800049691f624d608a0d36226645482aa126e56c7d36186e535442907ca0fad4b603aec7db19769339228354ca9b6d35822839b94b01d5ca6907d06ab632b922b045d8f99536d26000161a47f113322a624c82a80010e4b23c34d09372b6bc2a8856089c91763eb94db19769361a2654cc8ab48ea0aa8354c49a59100010aa747c69a91549aa914ceaab45574aed3b20018558edeb5de555d4aa85500069174b7d6ab91280070d84aea4dad2c80075b315792425674b369640001bc92f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r4036 r4037) r4038) r4039) (And.intro (And.intro (And.intro r4148 (And.intro (And.intro (And.intro r4145 (And.intro (And.intro r4140 (And.intro r4139 (And.intro r4138 (And.intro (And.intro (And.intro (And.intro r4133 (And.intro r4132 (And.intro r4131 (And.intro r4130 (And.intro r4129 (And.intro r4128 (And.intro r4127 join129))))))) r4134) (And.intro r4135 r4136)) r4137)))) (And.intro r4141 (And.intro r4142 (And.intro r4143 r4144))))) r4146) r4147)) r4149) join131))
end N15.Zonal.PlainTree0
