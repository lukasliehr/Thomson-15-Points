module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001855
import Certificates.Zonal.PlainTree0.Cases.B001856
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1997 : Tape.asks OGrid.model0 60 (hex% "3e0a03e0fafedfdbe0f83eb483eaf83eef83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fabe0fbfe0a03e0f83e0f83e0f83eaf83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0b03e0fa7e0f83e0f83eef8280f83e0f83e0f83e0f83e9f8280") (hex% "c9212b48b2964d888ae51539d7545269ad5332aad3b32aeb2484ad6a99c955c2e63aacaab4136922d3b3237662a8000afeb4ec8ab2484ace499915682ad3b36ab80003218ab") :=
  supply% (And.intro (And.intro r63279 (And.intro (And.intro r63277 (And.intro r63276 (And.intro r63273 (And.intro r63274 r63275)))) r63278)) (And.intro r63305 (And.intro (And.intro (And.intro (And.intro (And.intro r63288 (And.intro r63287 (And.intro r63286 (And.intro (And.intro r63284 (And.intro r63283 (And.intro r63280 (And.intro r63281 r63282)))) r63285)))) r63289) r63290) r63291) (And.intro r63304 (And.intro (And.intro r63302 (And.intro r63301 (And.intro r63300 (And.intro r63299 (And.intro (And.intro r63297 (And.intro r63296 (And.intro r63292 (And.intro r63293 (And.intro r63294 r63295))))) r63298))))) r63303)))))
end N15.Zonal.PlainTree0
