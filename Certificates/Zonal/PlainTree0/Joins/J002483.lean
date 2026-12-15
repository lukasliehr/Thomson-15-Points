module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002318
import Certificates.Zonal.PlainTree0.Cases.B002319
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2483 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e9503e0f83e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "21cc9212b6daa7545069ad553a59e3452aaa4d500009186a72c9a1cc9212b71a295556aaa4d53a59a74c0001ce1a9cb26000165d68e89910b2b7b3d4b98ecf0b2") :=
  supply% (And.intro r78379 (And.intro (And.intro r78377 (And.intro (And.intro r78375 (And.intro r78374 (And.intro (And.intro r78361 (And.intro (And.intro r78359 (And.intro (And.intro r78357 (And.intro r78356 (And.intro r78355 (And.intro r78352 (And.intro r78353 r78354))))) r78358)) r78360)) (And.intro r78373 (And.intro (And.intro r78371 (And.intro r78370 (And.intro r78369 (And.intro (And.intro r78367 (And.intro r78366 (And.intro r78365 (And.intro r78362 (And.intro r78363 r78364))))) r78368)))) r78372))))) r78376)) r78378))
end N15.Zonal.PlainTree0
