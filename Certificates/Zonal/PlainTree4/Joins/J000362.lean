module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000741
import Certificates.Zonal.PlainTree4.Cases.B000742
import Certificates.Zonal.PlainTree4.Joins.J000361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join362 : Tape.asks OGrid.model4 64 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f8200f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83f1f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6a47ae9674ecf2ae925ccb66453293a215d696b0aae8c6ecab2aca0c6dc265bbd4ab5acd0ba63b3c2db4ecf2aeb95d229a8994ab2527442b9055492ed18dd9570aac0cdb75c8da972ed2675754ab9c916d5dea54c766e5570ba655482a949d69d9e55d42ea4976b59a26d2aca45368c6c2abd9548570001a0b4b7491400186415b") :=
  supply% (And.intro (And.intro (And.intro join361 (And.intro (And.intro (And.intro r10453 (And.intro r10452 (And.intro r10451 (And.intro r10450 (And.intro r10449 (And.intro r10448 (And.intro r10447 (And.intro r10446 (And.intro r10445 (And.intro r10444 (And.intro (And.intro r10442 (And.intro (And.intro r10440 (And.intro (And.intro r10438 (And.intro (And.intro r10435 r10436) r10437)) r10439)) r10441)) r10443))))))))))) r10454) r10455)) r10456) (And.intro r10472 (And.intro (And.intro r10470 (And.intro (And.intro r10468 (And.intro r10467 (And.intro r10466 (And.intro r10465 (And.intro (And.intro r10463 (And.intro r10462 (And.intro (And.intro (And.intro (And.intro r10457 r10458) r10459) r10460) r10461))) r10464))))) r10469)) r10471)))
end N15.Zonal.PlainTree4
