module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000986
import Certificates.Zonal.PlainTree0.Joins.J000961
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join962 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fabeba83e0f83e0f83e0f83e0f83e0fabe0f83e0f83f7f83e0f83e0fafe0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e9f83e0f83e0a0280f8140f83e0f83e0fb3f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a4a499759d2cb1d9d1aacaba9265d674b3a365957000047e34fc2eb955524cbace9640001490af000260e15f69750aea4a49975ad2c80002970ae00015e915d2524cbada3569265d6a498c94c86116d60e33262452c66e533aa2d3abd6a9051691d63abb0bb0d37226b4b326aa0d3322ad1abc2e8c5349260002e3975d9570001b1e34fcaa8001003a5ba15442aa9156d2e000516e15c0015cd3a7") :=
  supply% (And.intro (And.intro (And.intro r30531 (And.intro r30530 (And.intro r30529 (And.intro r30528 (And.intro (And.intro r30524 join961) (And.intro (And.intro r30525 r30526) r30527)))))) r30532) (And.intro (And.intro (And.intro (And.intro r30552 r30553) r30554) r30555) (And.intro r30551 (And.intro r30550 (And.intro (And.intro (And.intro (And.intro r30546 r30547) r30548) (And.intro r30545 (And.intro r30544 (And.intro (And.intro r30537 (And.intro (And.intro (And.intro r30533 r30534) r30535) r30536)) (And.intro r30543 (And.intro (And.intro (And.intro (And.intro r30538 r30539) r30540) r30541) r30542)))))) r30549)))))
end N15.Zonal.PlainTree0
