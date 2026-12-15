module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001964
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1493 : Tape.asks OGrid.model1 37 (hex% "3e0a83eef83f1a83e0f83e0fbfe9f83ebf83e0f83e9f83e0f82a0f83e0a83eeb3660f83e0f83e0f83e0ac3e0f81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eff83e0583e0fafe0fdbf6f83f1fafe0fbfe9fa280f83e0f83e0f8280f83e0f82cea83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cdcb59082a116836b04910db66eae26e0bde88b31b656343dda87b4a8a7d3a8cbb3ab66da90a0a0d21ad76566e9828f03eb96ca116420886da0db50f61eee1dd958d82f6636d2a22085d114000ba7643") :=
  supply% (And.intro (And.intro (And.intro r47423 (And.intro r47422 (And.intro (And.intro (And.intro r47419 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47411 (And.intro r47410 (And.intro (And.intro r47408 (And.intro r47407 (And.intro r47406 (And.intro (And.intro r47404 (And.intro r47403 (And.intro r47402 (And.intro r47400 r47401)))) r47405)))) r47409))) r47412) r47413) r47414) r47415) r47416) r47417) r47418)) r47420) r47421))) r47424) (And.intro r47441 (And.intro (And.intro (And.intro r47438 (And.intro (And.intro (And.intro (And.intro (And.intro r47433 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47425 r47426) r47427) r47428) r47429) r47430) r47431) r47432)) r47434) r47435) r47436) r47437)) r47439) r47440)))
end N15.Zonal.PlainTree1
