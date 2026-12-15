module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001729
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1969 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fabeda03e0f83e9f83ebf83e0f83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f8100a83e0f83e0f83e0a03e8f83ebfa7e0fb7e0a83f6f83e9f83e0fa7ebfa680f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fabe0f82a9f83eaf82a0") (hex% "2941914c1aedbd3d9071d53269937b869b434bac9957463058916922b94dd6899533926a506452eb2589375a2d245869995350b6b94ce4a8000517223") :=
  supply% (And.intro (And.intro r63427 (And.intro r63426 (And.intro r63425 (And.intro r63424 (And.intro r63423 (And.intro r63422 (And.intro r63421 (And.intro r63420 (And.intro (And.intro r63417 r63418) r63419))))))))) (And.intro r63446 (And.intro r63445 (And.intro r63444 (And.intro r63443 (And.intro r63442 (And.intro r63441 (And.intro (And.intro r63439 (And.intro (And.intro (And.intro r63436 (And.intro (And.intro (And.intro r63433 (And.intro (And.intro (And.intro r63430 (And.intro r63428 r63429)) r63431) r63432)) r63434) r63435)) r63437) r63438)) r63440))))))))
end N15.Zonal.PlainTree3
