module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002964
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1799 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ef803e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed69fe0f83e0f83e0f8260d5be0a81e0783e0f83e8f82a0f83f0a83e0f83e0f83e0703eef83e7603e0fb7e0abeb0f83eefb7e0a37e8f81e0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa80f83eff83e0f82b0") (hex% "4fa7519b66d732582aa93ee5453e9d467236dcc5b66dca8982a800066ec87c0f9420cfa7519c8db6cd982aa841527dca8bb20f03e00012772df428c89e") :=
  supply% (And.intro r55220 (And.intro (And.intro (And.intro r55202 (And.intro (And.intro r55200 (And.intro r55199 (And.intro (And.intro (And.intro r55196 (And.intro (And.intro r55193 r55194) r55195)) r55197) r55198))) r55201)) (And.intro (And.intro r55217 (And.intro (And.intro (And.intro r55208 (And.intro r55207 (And.intro (And.intro (And.intro r55203 r55204) r55205) r55206))) r55209) (And.intro r55216 (And.intro r55215 (And.intro (And.intro (And.intro r55212 (And.intro r55210 r55211)) r55213) r55214))))) r55218)) r55219))
end N15.Zonal.PlainTree1
