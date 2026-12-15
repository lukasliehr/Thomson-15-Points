module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001576
import Certificates.Zonal.PlainTree0.Cases.B001578
import Certificates.Zonal.PlainTree0.Joins.J001642
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1643 : Tape.asks OGrid.model0 74 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0483e0fabe0fd7f6f83e0f83e0503ebf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "892166e5aea5d6aba0aab92e0000ad0d5c85752aaa75d4722486ad2aa80001465d3a3909372b752a849124356e1540000a372bc490d5a595000028e45709372b6b59000053caafa974248921ab4490d5b9156da600006ee48f8596b59ea5d2cbad5510b2b95dcaa8000776e5700023f229e9d700025982b6000aa32e9d1ccba400006a553800319d3b74732e953b2e55dad66553000056a557a36400211dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r51915 (And.intro (And.intro r51910 (And.intro r51911 (And.intro r51912 r51913))) r51914)) (And.intro (And.intro (And.intro r51950 r51951) (And.intro (And.intro (And.intro r51945 join1642) (And.intro r51948 (And.intro r51946 r51947))) r51949)) (And.intro (And.intro r51952 (And.intro r51953 r51954)) r51955))) r51956) (And.intro r51966 (And.intro r51965 (And.intro r51964 (And.intro (And.intro r51962 (And.intro (And.intro r51960 (And.intro r51957 (And.intro r51958 r51959))) r51961)) r51963)))))
end N15.Zonal.PlainTree0
