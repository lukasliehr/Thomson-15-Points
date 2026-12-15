module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001463
import Certificates.Zonal.PlainTree0.Cases.B001464
import Certificates.Zonal.PlainTree0.Cases.B001466
import Certificates.Zonal.PlainTree0.Cases.B001467
import Certificates.Zonal.PlainTree0.Joins.J001469
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1470 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83e0") (hex% "32484ad6965cd73129ea5d924256b4b326aba97312a0000aa62bf248921ab40364055a298c5341a6d3abad665595136a44ca4ea4d2c932b7b2e96785b5a59e555d6940009b4257c9212b5a5974b20000df91388558921ab0855000051d4be95500022f63b7924256c922486add694c554932d6bbc699d52f0bae44d80da85b522ae55544d98eca93a0001f5095dd2c800139b7b7609a2486ac000067a97d2aab4b22154000f9daaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r46311 (And.intro (And.intro r46287 r46288) (And.intro r46310 (And.intro (And.intro (And.intro (And.intro r46305 (And.intro (And.intro r46303 (And.intro r46302 (And.intro r46301 (And.intro r46300 (And.intro r46299 (And.intro r46298 (And.intro r46297 (And.intro (And.intro r46295 (And.intro (And.intro r46293 (And.intro r46292 (And.intro (And.intro r46289 r46290) r46291))) r46294)) r46296)))))))) r46304)) r46306) r46307) (And.intro r46308 r46309))))) r46312) r46313) (And.intro (And.intro r46344 join1469) (And.intro (And.intro r46350 (And.intro r46349 (And.intro r46345 (And.intro (And.intro r46346 r46347) r46348)))) (And.intro r46356 (And.intro (And.intro r46354 (And.intro (And.intro r46351 r46352) r46353)) r46355)))))
end N15.Zonal.PlainTree0
