module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004691
import Certificates.Zonal.PlainTree3.Cases.B004692
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5386 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0483e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "a58645bc2ca95348aa415527658ec90aaa74d2c9b4eef2aaa26d6967a97492ab7b34b0c8b795510ae964d24aa9d4b1d9d3b36f6400049c9ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r173282 (And.intro r173281 (And.intro r173277 (And.intro r173278 (And.intro r173279 r173280))))) r173283) r173284) r173285) r173286) (And.intro (And.intro r173303 (And.intro r173302 (And.intro (And.intro r173300 (And.intro r173299 (And.intro (And.intro r173297 (And.intro r173296 (And.intro r173295 (And.intro (And.intro (And.intro r173292 (And.intro r173287 (And.intro r173288 (And.intro r173289 (And.intro r173290 r173291))))) r173293) r173294)))) r173298))) r173301))) r173304))
end N15.Zonal.PlainTree3
