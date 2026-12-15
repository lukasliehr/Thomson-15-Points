module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001409
import Certificates.Zonal.PlainTree0.Joins.J001373
import Certificates.Zonal.PlainTree0.Joins.J001374
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1375 : Tape.asks OGrid.model0 84 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "8921ab524a4849b95b9575bd9849b9580000d75a7ea5d83540004b3857a4849b95adecb1d9eb5583540002b3857000109c69c000b765d78929252424dcad835400014b8570000af975c000444357000171ad6c0013ed057892921251cc72129000019cba7c69ba9731d9a54c00021b72bd055d6ba000355c2b80010386af12424a4a39974b8d3505563b200011dc2b800075dcafd4ba85752a6849494731c84a5c69adecb1d900008d974fa9700008670ae0002d372be3909291c2b000017dcae000122129800078a55741568570001a1d6be000a6a1ab8002caa7571252424a49975adecd24cbad6f6400014f1a7a39974adecd1ccba56f6400014f1a70000f1d6ac0008b6e5700028ee15d8ecd055849b95ba9752424dcace967a5b52a6eb55caab915752e000106e15e9212524cbac8376dec800038dcaf4932eb00001ae457d6a80005c38570001cdc69c000ded057000419ad6c001e2c3570007eb836c0041f085b") :=
  supply% (And.intro (And.intro (And.intro join1373 r43176) join1374) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43215 r43216) r43217) r43218) r43219) r43220) (And.intro (And.intro (And.intro (And.intro (And.intro r43225 (And.intro (And.intro (And.intro r43221 r43222) r43223) r43224)) r43226) r43227) (And.intro (And.intro (And.intro r43234 (And.intro (And.intro r43232 r43233) (And.intro (And.intro r43228 (And.intro r43229 r43230)) r43231))) r43235) r43236)) r43237)) (And.intro r43238 r43239)))
end N15.Zonal.PlainTree0
