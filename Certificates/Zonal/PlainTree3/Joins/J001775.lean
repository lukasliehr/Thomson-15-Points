module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001567
import Certificates.Zonal.PlainTree3.Cases.B001568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1775 : Tape.asks OGrid.model3 21 (hex% "3e0a02aafafe0fd7e0f83eafabeaf83ebf83e0f83e0f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0f83f5a83e0f83e9f82c0f83e9f83e0f83e0f83e0a83e9f83eaf9fe0fafe0a82a0f83e9fafe0403eafaaa0f83e0f83e0f8280f83e0f8100b03e0fabe0f83e9f82c0fabe0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "52c322deb8387a745ae16d31857186420c8c2a08b0699030ec69a883b7a76914c3ea506453d7070b6e269b8448186961916dc6140c3d7070b6800057a8878e9b6f4c1aada4530f80009762bf") :=
  supply% (And.intro (And.intro r57220 (And.intro r57219 (And.intro r57218 (And.intro (And.intro r57216 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57203 r57204) r57205) r57206) r57207) r57208) (And.intro (And.intro r57214 (And.intro (And.intro (And.intro (And.intro r57209 r57210) r57211) r57212) r57213)) r57215))) r57217)))) (And.intro r57238 (And.intro r57237 (And.intro (And.intro (And.intro (And.intro (And.intro r57232 (And.intro (And.intro r57230 (And.intro (And.intro (And.intro r57227 (And.intro (And.intro (And.intro (And.intro (And.intro r57221 r57222) r57223) r57224) r57225) r57226)) r57228) r57229)) r57231)) r57233) r57234) r57235) r57236))))
end N15.Zonal.PlainTree3
