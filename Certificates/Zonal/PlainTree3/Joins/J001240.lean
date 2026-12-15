module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001031
import Certificates.Zonal.PlainTree3.Cases.B001032
import Certificates.Zonal.PlainTree3.Cases.B001033
import Certificates.Zonal.PlainTree3.Cases.B001034
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1240 : Tape.asks OGrid.model3 22 (hex% "3e0fd7e0f83e0fd7e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "5283229a58645ae4cadecf4b67553d4a8000336b5b74b4a166921912f52eb7b242b8c54f2aae965c9578d731dad6b3a767ad5492e50b20003b442dd059") :=
  supply% (And.intro (And.intro (And.intro (And.intro r40169 (And.intro r40168 (And.intro (And.intro (And.intro r40165 (And.intro r40164 (And.intro (And.intro r40162 (And.intro r40161 (And.intro (And.intro r40159 (And.intro (And.intro r40157 (And.intro r40155 r40156)) r40158)) r40160))) r40163))) r40166) r40167))) r40170) (And.intro (And.intro r40180 (And.intro (And.intro r40177 (And.intro (And.intro r40175 (And.intro (And.intro r40173 (And.intro r40171 r40172)) r40174)) r40176)) (And.intro r40178 r40179))) r40181)) r40182)
end N15.Zonal.PlainTree3
