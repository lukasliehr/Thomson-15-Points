module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001513
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1686 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e0fabe0f83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0fabe9faff5f83e0f83e0f8280f83e0f83e0f83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "c58db5ba4aa4eae286da9b545b79659150be83c372aa9e0ed22d14d488b9554ab6a55482871d518aae35d2745d50e92aa74c00055b5adba59") :=
  supply% (And.intro (And.intro (And.intro r54259 (And.intro r54258 (And.intro (And.intro (And.intro r54255 (And.intro r54254 (And.intro r54253 (And.intro (And.intro r54251 (And.intro r54250 (And.intro r54249 (And.intro r54248 (And.intro r54247 (And.intro r54246 (And.intro (And.intro r54244 (And.intro (And.intro r54242 (And.intro r54241 (And.intro (And.intro r54237 (And.intro r54238 r54239)) r54240))) r54243)) r54245))))))) r54252)))) r54256) r54257))) (And.intro (And.intro r54260 (And.intro r54261 r54262)) r54263)) r54264)
end N15.Zonal.PlainTree3
