module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000729
import Certificates.Zonal.PlainTree4.Joins.J000352
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join353 : Tape.asks OGrid.model4 57 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83f6f83e0f83e0703e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03f6f83f1f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "21c648ccaba55552a2b7b2c7661c648db4c98eccaaa655d6f66953000073a48f24aad2cc38c91b49d7242c793729b697438c91b921693e871923000019a47772ab69700009493774a9a1c648da4f9896c38c91b49f000028936fb4b90537242871923693ea25d26db6977242625a0001ce91bc38c91b921000028a54f72a8000d475b7d3b2caba4535ac687192352a6914ccab80002371a372552a998ecc92ab7b36964001fed457") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10159 (And.intro (And.intro r10157 (And.intro r10156 (And.intro (And.intro r10113 (And.intro r10112 (And.intro r10111 (And.intro r10109 r10110)))) (And.intro r10155 (And.intro r10154 (And.intro r10153 (And.intro join352 r10152))))))) r10158)) r10160) r10161) (And.intro (And.intro r10177 (And.intro (And.intro r10169 (And.intro (And.intro r10167 (And.intro r10166 (And.intro (And.intro r10162 (And.intro r10163 r10164)) r10165))) r10168)) (And.intro (And.intro (And.intro r10174 (And.intro r10173 (And.intro r10172 (And.intro r10170 r10171)))) r10175) r10176))) r10178))
end N15.Zonal.PlainTree4
