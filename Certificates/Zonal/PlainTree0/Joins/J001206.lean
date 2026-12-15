module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001216
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1206 : Tape.asks OGrid.model0 49 (hex% "3e0a0140fafe0fdbe0f83eafad20f83ebf83e0fa7eaf83e0f82c0f83e0f83e9403e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9fa3e0fb3eea82a0f83e9fafe0fa7eafaa80f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0c02a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "3190c228841c7458997190c2280001beb378f8741332aac34d729905153a6b554e49b190c22e3a2d0458cab1eeb2aac64308b8e899555041000090c45f134f59941457299c955aa6a74d8698000a63a9f") :=
  supply% (And.intro (And.intro r38215 (And.intro r38214 (And.intro r38213 (And.intro r38212 (And.intro r38211 (And.intro r38210 (And.intro (And.intro (And.intro (And.intro (And.intro r38199 (And.intro r38196 (And.intro r38197 r38198))) r38200) (And.intro r38207 (And.intro (And.intro r38205 (And.intro r38204 (And.intro r38203 (And.intro r38201 r38202)))) r38206))) r38208) r38209))))))) (And.intro r38231 (And.intro r38230 (And.intro r38229 (And.intro r38228 (And.intro r38227 (And.intro r38226 (And.intro r38225 (And.intro r38224 (And.intro (And.intro (And.intro r38216 r38217) (And.intro (And.intro r38221 (And.intro (And.intro r38218 r38219) r38220)) r38222)) r38223))))))))))
end N15.Zonal.PlainTree0
