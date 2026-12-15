module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003321
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3589 : Tape.asks OGrid.model0 40 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb20c03f6f83e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83ea403e0fabe0fd6b0f83eafa7e0fa3eafaa80f8280f8280f8280f83e0f8080a83e0fa7e0a03eac82a0417e0f83e0f83e0f8260f83e0fa7e8f83eaf83ebf83f6") (hex% "a4997599176de5a49975a9265d6a49975a9265d687d20000a695fe0d90000f021be9265d60000358bbd02ed24cbad8364436e16db94d4932eb00001ac5df86a800052f46fd8da000786837ede5b0d2c8b80012749bb") :=
  supply% (And.intro (And.intro r112727 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112710 (And.intro (And.intro r112702 r112703) (And.intro r112709 (And.intro (And.intro (And.intro (And.intro r112704 r112705) r112706) r112707) r112708)))) (And.intro (And.intro (And.intro r112711 r112712) (And.intro (And.intro (And.intro (And.intro (And.intro r112713 r112714) r112715) (And.intro r112716 r112717)) r112718) (And.intro r112719 r112720))) r112721)) r112722) (And.intro r112723 r112724)) r112725) r112726)) (And.intro (And.intro r112730 (And.intro r112728 r112729)) r112731))
end N15.Zonal.PlainTree0
