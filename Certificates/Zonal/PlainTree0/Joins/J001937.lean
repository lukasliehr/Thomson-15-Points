module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001805
import Certificates.Zonal.PlainTree0.Cases.B001806
import Certificates.Zonal.PlainTree0.Joins.J001936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1937 : Tape.asks OGrid.model0 54 (hex% "3e0a03e8fafeefdbe0f83ebfabe9f83ecf8280f83e0f83e0f82c0f83e0f83e0aabe9a03e0f83e0f83e0fdbe0f82a0a83e0f82c0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fabe0f83e0a02a0f83e0f83e0f83ebf8280f8280f83e0f83f6f83e0f83e0a83e0f83e0a03e0faaa0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "32484ad924256c9212b746de58d924256e8dae7a7963000046e377850b01d41a2b855b49b6d568c1405400046e921e49095a41f6daad183b49a0d1000064a07f729a1d3649095ae5343a600006f4e8e59149a6d245229b2484ac000065053b926c355924256000032caaf2484ad490ae53603ada4d4e8a0d148aa96450e9a4d320a6c354caa9c9369220001f4c48f6f280046691c744d949f4ab2c9212b5246874da48949d6de5724d4e8a59164909580000ca0abc355269b2484ac82a70d549a600008cc48e89b32aa956522a8000cb3aa3") :=
  supply% (And.intro (And.intro r61333 (And.intro r61332 (And.intro r61331 (And.intro r61330 (And.intro (And.intro r61315 (And.intro r61314 (And.intro (And.intro r61311 r61312) r61313))) (And.intro r61329 (And.intro r61328 (And.intro (And.intro r61326 r61327) (And.intro r61325 (And.intro r61324 (And.intro r61323 (And.intro (And.intro r61321 (And.intro r61320 (And.intro r61319 (And.intro r61318 (And.intro r61316 r61317))))) r61322)))))))))))) (And.intro r61398 (And.intro r61397 (And.intro r61396 (And.intro (And.intro join1936 r61393) (And.intro r61394 r61395))))))
end N15.Zonal.PlainTree0
