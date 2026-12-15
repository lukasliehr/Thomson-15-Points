module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001093
import Certificates.Zonal.PlainTree0.Cases.B001095
import Certificates.Zonal.PlainTree0.Joins.J001061
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1062 : Tape.asks OGrid.model0 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "1924256a4c9212b3a59da5d26bba975bd9525d696442a80009170ae0002fe82bd24c9224849b95a9d5522ab4b200011e1abd244909372b5bd9215d26b842a80005686af12424dcaceaaa126e56525c63540001c3a5bd6b322aa126e56000035b4afa5549aeb7b242cba9741cdca4a4c885969d5b7b3d4bb5acedaa74b200024b455d0aa0003ef0d5c42a800236b4b709372b4248921ab53a2d15524aa2c86b442ab5acc92a9154000157911f4aa74b348b9917752e000219b95edecd0aa849b95a126e56a27c0000a69d3ba59924d06cb45710ae935d09372b3aaea455b4aa124490d59497000028dcae42ba2486ac0000664d78000a774b7ad660e6e52d3ab26ab5acba590000ada2ac000cfdbdba155d2aa2486ac000067a978002e5b4b600119842b8004a63156001eb9c2b8007dca0ae0021e612b8008a9cbae00236a62bd2649124356000033095e82880005870ae21569265d600003442bc0006ad2ab") :=
  supply% (And.intro (And.intro (And.intro r33587 r33588) (And.intro (And.intro (And.intro (And.intro (And.intro r33581 r33582) r33583) r33584) r33585) r33586)) (And.intro (And.intro (And.intro (And.intro (And.intro join1061 r33680) (And.intro (And.intro (And.intro r33681 (And.intro r33682 (And.intro r33683 r33684))) r33685) r33686)) r33687) r33688) (And.intro (And.intro (And.intro (And.intro (And.intro r33696 (And.intro (And.intro r33694 (And.intro r33693 (And.intro r33692 (And.intro (And.intro r33689 r33690) r33691)))) r33695)) r33697) r33698) r33699) (And.intro r33700 r33701))))
end N15.Zonal.PlainTree0
