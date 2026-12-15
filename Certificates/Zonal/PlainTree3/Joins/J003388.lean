module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002970
import Certificates.Zonal.PlainTree3.Cases.B002971
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3388 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0483e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483eafafe0f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "420220738dd4aa9d320b2a2656f565955aae840440e71ad57000035315f2aca42ad2aa725d080881ce37526e165c6bb9535ca241656f571d34b2ea55d21565575aae3154e4b800083d227") :=
  supply% (And.intro (And.intro r109218 (And.intro r109217 (And.intro r109216 (And.intro r109215 (And.intro (And.intro r109213 (And.intro r109212 (And.intro r109211 (And.intro (And.intro r109209 (And.intro r109208 (And.intro r109207 (And.intro r109206 (And.intro r109202 (And.intro r109203 (And.intro r109204 r109205))))))) r109210)))) r109214))))) (And.intro r109234 (And.intro r109233 (And.intro (And.intro r109231 (And.intro (And.intro r109228 (And.intro r109229 r109230)) (And.intro r109227 (And.intro r109226 (And.intro (And.intro r109224 (And.intro r109223 (And.intro r109219 (And.intro r109220 (And.intro r109221 r109222))))) r109225))))) r109232))))
end N15.Zonal.PlainTree3
