module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1831 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0703eef83e0603e0fb7e0abeb0f83eefb7e0fb7e8f81e0f83e0f83e0f82b1f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "13e9d4650d93a459f4ea32e914000155cb7ec83c0fa94f489ed0a33e9d46781f5b369f4ea332755420cfa7519000036e91c0003d5cb7913d3e9d4667d3a8cc9d1d76c0000e5d23f03e9f4ea33c0e8000155cb7913c0003a3b21f2a2d0a34a7800111e0c3") :=
  supply% (And.intro (And.intro r56270 (And.intro (And.intro r56268 (And.intro (And.intro r56256 (And.intro (And.intro r56248 (And.intro r56246 r56247)) (And.intro r56255 (And.intro (And.intro r56252 (And.intro (And.intro r56249 r56250) r56251)) (And.intro r56253 r56254))))) (And.intro r56267 (And.intro (And.intro (And.intro r56257 r56258) (And.intro (And.intro (And.intro r56259 r56260) r56261) r56262)) (And.intro r56266 (And.intro r56265 (And.intro r56263 r56264))))))) r56269)) (And.intro (And.intro r56281 (And.intro r56280 (And.intro r56279 (And.intro (And.intro (And.intro (And.intro r56271 r56272) r56273) (And.intro (And.intro r56276 (And.intro r56274 r56275)) r56277)) r56278)))) r56282))
end N15.Zonal.PlainTree1
