module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001008
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join982 : Tape.asks OGrid.model0 65 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1494932484ad3154c57615500008d975c0003bb857a4a49975a62ad24cbad4932484ad85540001465d70000b3315c0004cba5b0001d0e15c0008b68af644d49291c2b000017cbaf494932eb6155000052e15e929265d6000034e15c000244b3300018a62bc00099e2d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r31167 r31168) r31169) (And.intro (And.intro (And.intro r31170 r31171) r31172) r31173)) (And.intro (And.intro r31174 r31175) r31176)) (And.intro r31194 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31177 r31178) r31179) r31180) (And.intro r31181 r31182)) (And.intro (And.intro r31183 r31184) r31185)) r31186) (And.intro (And.intro (And.intro (And.intro r31190 (And.intro (And.intro r31187 r31188) r31189)) r31191) r31192) r31193))))
end N15.Zonal.PlainTree0
