module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004000
import Certificates.Zonal.PlainTree3.Cases.B004001
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4850 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0fafedf83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e0fbbe0f83e0faa80f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0fafe0f83e0f83e9f83f6") (hex% "2921912c92aa48644bc6998ec8000399656a4da1039c6e1754a0000031915c20220738ce4aa495420738d24aa94000006322b0000b7729c00062f227e3552c9949b31d9000304629e921912b92e63b34a0c8a71155243225000037729f85d392e9254c7665930000b6e44ea4c8000925aa7") :=
  supply% (And.intro (And.intro r156283 (And.intro (And.intro r156278 (And.intro (And.intro r156276 (And.intro r156275 (And.intro r156274 (And.intro (And.intro r156272 r156273) (And.intro r156271 (And.intro r156269 r156270)))))) r156277)) (And.intro (And.intro r156281 (And.intro r156279 r156280)) r156282))) (And.intro (And.intro (And.intro r156298 (And.intro r156297 (And.intro r156296 (And.intro (And.intro (And.intro r156287 (And.intro r156286 (And.intro r156285 r156284))) (And.intro r156291 (And.intro r156290 (And.intro r156289 r156288)))) (And.intro r156295 (And.intro r156294 (And.intro r156293 r156292))))))) r156299) (And.intro r156307 (And.intro (And.intro (And.intro r156302 (And.intro r156300 r156301)) r156303) (And.intro r156306 (And.intro r156304 r156305))))))
end N15.Zonal.PlainTree3
