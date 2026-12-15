module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001526
import Certificates.Zonal.PlainTree3.Cases.B001527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1714 : Tape.asks OGrid.model3 42 (hex% "3e0a0120fafe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f82a0f83e0a83ebfa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0fafe0403e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82c0fabe0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "a58645b85b7634d041b94dd65b6914c3ea58645b2106a21616db94d8e9b432f596987db4880005162bfdbd2ca9ad5341a6e3552c9a91120a2") :=
  supply% (And.intro r55192 (And.intro r55191 (And.intro r55190 (And.intro r55189 (And.intro r55188 (And.intro r55187 (And.intro r55186 (And.intro (And.intro (And.intro r55175 (And.intro r55174 (And.intro r55173 (And.intro (And.intro r55171 (And.intro r55170 (And.intro (And.intro r55168 (And.intro (And.intro r55165 r55166) r55167)) r55169))) r55172)))) (And.intro r55184 (And.intro r55183 (And.intro r55182 (And.intro r55181 (And.intro (And.intro (And.intro (And.intro r55176 r55177) r55178) r55179) r55180)))))) r55185))))))))
end N15.Zonal.PlainTree3
