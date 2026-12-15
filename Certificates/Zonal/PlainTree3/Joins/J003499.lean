module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003030
import Certificates.Zonal.PlainTree3.Cases.B003031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3499 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0fabe0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0403ebfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ecf83ebf83f6") (hex% "11039c6b5552acb85b6959c35da0c9d52d2aac50000019b6ae8995bd9c48db4b1039c6754bc6ba55961aea555caa8c6cf0b6d19b8a00000336d5d1360001c36f6c00091692f") :=
  supply% (And.intro (And.intro (And.intro r112847 (And.intro r112846 (And.intro (And.intro r112844 (And.intro (And.intro r112842 (And.intro r112841 (And.intro r112840 (And.intro r112839 (And.intro r112838 (And.intro (And.intro r112835 r112836) r112837)))))) r112843)) r112845))) (And.intro r112848 r112849)) (And.intro (And.intro r112861 (And.intro r112860 (And.intro r112859 (And.intro (And.intro r112857 (And.intro r112856 (And.intro (And.intro r112854 (And.intro r112853 (And.intro r112852 (And.intro r112851 r112850)))) r112855))) r112858)))) r112862))
end N15.Zonal.PlainTree3
