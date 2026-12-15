module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004605
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5293 : Tape.asks OGrid.model3 25 (hex% "3e0a03e7fa7e0ac3e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03ea59ee0f83e0f83e0f83e0fdb20f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83eb203e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0fc0e0a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f8280f83e0f83e0f83eaf83eaf82af") (hex% "c58db5bd6c7236e2c6dadd47d91b7ad6e0bd0000afa72e961616d928522f941ee1edc5db2aebb1ec3eda0dd8b1b6b541ed2c2eb6387b7176cabe414dd8f645f2061a0dd0fb400067cc6f") :=
  supply% (And.intro (And.intro (And.intro r170331 (And.intro (And.intro r170329 (And.intro (And.intro r170327 (And.intro r170326 (And.intro (And.intro (And.intro (And.intro r170322 (And.intro (And.intro r170319 r170320) r170321)) r170323) r170324) r170325))) r170328)) r170330)) r170332) (And.intro r170353 (And.intro (And.intro (And.intro r170350 (And.intro (And.intro (And.intro (And.intro r170346 (And.intro r170345 (And.intro (And.intro r170343 (And.intro (And.intro (And.intro (And.intro (And.intro r170333 (And.intro r170334 r170335)) r170336) r170337) r170338) (And.intro (And.intro (And.intro r170339 r170340) r170341) r170342))) r170344))) r170347) r170348) r170349)) r170351) r170352)))
end N15.Zonal.PlainTree3
