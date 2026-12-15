module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005315
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3417 : Tape.asks OGrid.model1 29 (hex% "3e0a02eff83f0ac3e0f83e8fbfe8f83ecf83e0f83e9f82a0f82a0f83e0a83effba40f83e0f83e0f83e0d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0a03eff83e8583e0fb3e0fdab0f83effc3e0ab7e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0983e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d465028c145d4753e9d46751d4fa7519c182e9167d3a8cf0c6a4353e9d466cdd70c6a434000121d23e0c1207c000316423ea3aa87a00050a0a3a055c69aa0f4000dfd06f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104512 (And.intro (And.intro r104507 (And.intro (And.intro (And.intro r104501 (And.intro r104500 (And.intro r104499 (And.intro r104497 r104498)))) (And.intro r104505 (And.intro r104504 (And.intro r104502 r104503)))) r104506)) (And.intro (And.intro (And.intro r104508 r104509) r104510) r104511))) r104513) (And.intro r104516 (And.intro r104514 r104515))) r104517) r104518) r104519) (And.intro r104524 (And.intro (And.intro (And.intro r104520 r104521) r104522) r104523)))
end N15.Zonal.PlainTree1
