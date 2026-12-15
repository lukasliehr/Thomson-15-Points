module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3173 : Tape.asks OGrid.model3 42 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0783f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9f82a0827e0f83e0f83eff82a0f83e0fa7e0f820bf83ebf83f6") (hex% "52c322da46b86bb42ee16ea58645ac9a64b0e16d00009021be8a16c65e97d4afb1d352c322d10db450882174bed8cac9a695f62c5c74c00028a4a1e1e9") :=
  supply% (And.intro (And.intro (And.intro r102378 (And.intro (And.intro r102376 (And.intro (And.intro (And.intro r102373 (And.intro r102372 (And.intro r102371 (And.intro (And.intro r102368 r102369) r102370)))) r102374) r102375)) r102377)) (And.intro r102394 (And.intro r102393 (And.intro r102392 (And.intro (And.intro r102390 (And.intro (And.intro (And.intro (And.intro (And.intro r102379 r102380) r102381) r102382) r102383) (And.intro r102389 (And.intro (And.intro r102384 (And.intro (And.intro r102385 r102386) r102387)) r102388)))) r102391))))) r102395)
end N15.Zonal.PlainTree3
