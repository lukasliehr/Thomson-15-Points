module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002292
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2517 : Tape.asks OGrid.model3 24 (hex% "3e0ac3e8fabef803e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e96a300f83e0f83e0fa7e0783e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a43e9f83ebfa3e0fb3e0ac356f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9caec0623e0f83e0f83eef82a0f83e0fabe0f820af83eff8356") (hex% "c58db5ae917236903a8283c3b71636d680001bea7fa8fa56562c6dadd4740000aa461e2c6dad748b2106961703ec8db0507876903a95958b1b6b481f00002a9187a8e800080dabf") :=
  supply% (And.intro (And.intro r81145 (And.intro (And.intro r81133 (And.intro r81131 r81132)) (And.intro r81144 (And.intro r81143 (And.intro (And.intro (And.intro (And.intro r81139 (And.intro r81138 (And.intro (And.intro (And.intro r81134 r81135) r81136) r81137))) r81140) r81141) r81142))))) (And.intro (And.intro r81148 (And.intro r81146 r81147)) (And.intro r81159 (And.intro r81158 (And.intro (And.intro r81149 r81150) (And.intro (And.intro (And.intro r81155 (And.intro (And.intro (And.intro r81151 r81152) r81153) r81154)) r81156) r81157))))))
end N15.Zonal.PlainTree3
