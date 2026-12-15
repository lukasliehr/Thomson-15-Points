module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001424
import Certificates.Zonal.PlainTree0.Joins.J001401
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1402 : Tape.asks OGrid.model0 82 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "224a4909372b52aac9292126e56d6b20000a5c2b80005784ae00021d8edc24dcad4992424dcad09372b6b59000053c6ae85952aa00010f095c0005bb8570001cac76e0d9000134b5560008c32eb80026186af12424a39974ad54d0aea555ad640002b6e57836d492932484ac000065c2be494909372b00001a70ae00012212b800078d6b748e15a9324849b9588595a59755506bae1500006584af0932484ac00006772b80004ae556000415c2b800133d6b60005c2d5580027bcbaf49324849b95b5ac8855000071095c0003465d70001334aac001b5b1db00084f0d5c0022b98af") :=
  supply% (And.intro (And.intro (And.intro join1401 (And.intro r44151 (And.intro (And.intro (And.intro r44148 (And.intro r44147 (And.intro (And.intro r44144 r44145) r44146))) r44149) r44150))) r44152) (And.intro (And.intro (And.intro (And.intro r44164 (And.intro (And.intro (And.intro (And.intro r44159 (And.intro r44158 (And.intro (And.intro (And.intro r44153 r44154) r44155) (And.intro r44156 r44157)))) r44160) r44161) (And.intro r44162 r44163))) (And.intro (And.intro (And.intro (And.intro (And.intro r44165 r44166) r44167) r44168) r44169) (And.intro r44170 (And.intro r44171 r44172)))) r44173) r44174))
end N15.Zonal.PlainTree0
