module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3952 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83ecf83e0f83e9f83e0f83e0f83e0a83eafa7e0f83e0f83e0b83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eafa7e0fafe0a83f6f83e9f83e0483eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82c0fa3e0f83e0f83eef8280f83e0f83e0f8140f83ebf82a0") (hex% "14a0c8a7160e269ec82210a4cb61aaa58645b2658000155043b0d2eaf76f4a0a6724d6a8b91341aea58645bd9044215042932ceaf7134ede9724c829b0d55aa2e44d06a80006f759f") :=
  supply% (And.intro (And.intro r127292 (And.intro r127291 (And.intro r127290 (And.intro r127289 (And.intro r127288 (And.intro r127287 (And.intro (And.intro (And.intro (And.intro r127283 (And.intro r127282 (And.intro r127278 (And.intro (And.intro r127279 r127280) r127281)))) r127284) r127285) r127286))))))) (And.intro r127311 (And.intro r127310 (And.intro r127309 (And.intro r127308 (And.intro r127307 (And.intro (And.intro (And.intro (And.intro (And.intro r127301 (And.intro r127302 r127303)) (And.intro r127300 (And.intro r127299 (And.intro r127298 (And.intro (And.intro (And.intro (And.intro r127293 r127294) r127295) r127296) r127297))))) r127304) r127305) r127306)))))))
end N15.Zonal.PlainTree3
