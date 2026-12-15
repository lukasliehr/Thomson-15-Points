module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000537
import Certificates.Zonal.PlainTree0.Joins.J000481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join482 : Tape.asks OGrid.model0 53 (hex% "3e0a83eafafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8921ab72aaa544828769541cdca5caab913000038d24722ba4d518dd215548bac1771a6b4b3d2bae574926db5542ba124490d5b9132061a54506bb69572aa8921ab6d2a000050828dc954490d5a2486ac000065051b92a0000cfa49c000aeee57b4b2c7664d548ae31ba42aa917582ab95dc69ba574926a15db6a8001305aab") :=
  supply% (And.intro (And.intro r15309 (And.intro r15308 (And.intro r15307 (And.intro r15306 join481)))) (And.intro r15332 (And.intro r15331 (And.intro r15330 (And.intro r15329 (And.intro r15328 (And.intro (And.intro r15326 (And.intro r15325 (And.intro r15324 (And.intro r15323 (And.intro (And.intro r15321 (And.intro r15320 (And.intro (And.intro r15313 (And.intro r15310 (And.intro r15311 r15312))) (And.intro r15319 (And.intro (And.intro r15317 (And.intro r15316 (And.intro r15314 r15315))) r15318))))) r15322))))) r15327)))))))
end N15.Zonal.PlainTree0
