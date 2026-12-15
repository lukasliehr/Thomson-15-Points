module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004135
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4976 : Tape.asks OGrid.model3 29 (hex% "3e0a03e8fa7e0783e0f83eafa7e0f83ebf83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82b1a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdbfbf83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") (hex% "31636d6f63dc58db5b6afb1636d6b269b57da8f80002432b7000131a24f4e343edc8d2ea5b1636d6e9c6c8d3a249d4b000057a0df8b1b6b61f6cabec58db5bc6ab432f03eec852af9420800075a0df91b400071e2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r160358 (And.intro r160357 (And.intro r160356 (And.intro (And.intro r160354 (And.intro r160352 r160353)) r160355)))) r160359) (And.intro r160363 (And.intro (And.intro r160360 r160361) r160362))) r160364) (And.intro (And.intro r160370 (And.intro r160365 (And.intro (And.intro r160366 (And.intro r160367 r160368)) r160369))) (And.intro r160385 (And.intro (And.intro (And.intro r160382 (And.intro (And.intro (And.intro r160375 (And.intro r160374 (And.intro (And.intro r160371 r160372) r160373))) (And.intro r160376 (And.intro r160377 r160378))) (And.intro (And.intro r160379 r160380) r160381))) r160383) r160384))))
end N15.Zonal.PlainTree3
