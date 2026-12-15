module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003113
import Certificates.Zonal.PlainTree0.Cases.B003114
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3404 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83eb483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fd7e0f83e0f83e0f83ebf83f6f83e0f83e0f83f6f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "2124490d5b8596b59644d124356c355316549d4ab6725d70a885328558755729a89d71a6d6b2c8aba5b70b60002134eac000baee57892126e56935509372b49aa000053d69e55b6b59849b95b5acb126eb4c00011ee53d13a0002250d5fa974c59e16586b991571aaa755d2e8000dd522f") :=
  supply% (And.intro (And.intro r107326 (And.intro r107325 (And.intro r107324 (And.intro r107323 (And.intro r107322 (And.intro r107321 (And.intro (And.intro r107319 (And.intro (And.intro r107317 (And.intro (And.intro r107308 (And.intro r107307 (And.intro (And.intro r107304 r107305) r107306))) (And.intro (And.intro r107315 (And.intro (And.intro r107312 (And.intro r107313 r107314)) (And.intro r107311 (And.intro r107309 r107310)))) r107316))) r107318)) r107320))))))) (And.intro (And.intro (And.intro r107344 (And.intro r107343 (And.intro r107342 (And.intro (And.intro r107340 (And.intro r107339 (And.intro r107338 (And.intro r107337 (And.intro (And.intro r107335 (And.intro r107334 (And.intro r107333 (And.intro r107332 (And.intro r107331 (And.intro (And.intro r107329 (And.intro r107327 r107328)) r107330)))))) r107336))))) r107341)))) (And.intro r107349 (And.intro (And.intro r107347 (And.intro r107345 r107346)) r107348))) r107350))
end N15.Zonal.PlainTree0
