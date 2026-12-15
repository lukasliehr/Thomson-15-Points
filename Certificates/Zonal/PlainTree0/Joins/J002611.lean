module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002467
import Certificates.Zonal.PlainTree0.Cases.B002468
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2611 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0fabe0f83e0f8280f83e0f83e0f8280f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "6494932eb5aaab7b3c2c800023c257c9212b31d9e15c0000de953e494932eb75a6e34dd4badecb2ae96536aba9265d6655dd6998eccb2aa4997598ecf5a6000071c6aed57752eb7b2000385893d2a6000333095c000e4e8ab") :=
  supply% (And.intro (And.intro (And.intro r82377 (And.intro (And.intro (And.intro r82366 (And.intro r82365 (And.intro (And.intro r82358 (And.intro (And.intro r82355 r82356) r82357)) (And.intro r82364 (And.intro (And.intro r82362 (And.intro r82361 (And.intro r82359 r82360))) r82363))))) r82367) (And.intro r82376 (And.intro (And.intro r82374 (And.intro (And.intro r82372 (And.intro r82368 (And.intro r82369 (And.intro r82370 r82371)))) r82373)) r82375)))) r82378) (And.intro (And.intro r82382 (And.intro (And.intro r82379 r82380) r82381)) (And.intro (And.intro r82387 (And.intro (And.intro r82385 (And.intro r82383 r82384)) r82386)) r82388)))
end N15.Zonal.PlainTree0
