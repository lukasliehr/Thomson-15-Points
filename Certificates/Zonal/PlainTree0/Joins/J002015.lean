module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001871
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2015 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83edfdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83eaa83e0f83e0f83e0fd7e0f83e8f83e0f83e0a03e0f83e9f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad9242562155c2d949b649095b85b722600006fc69f248721a9603a215522bae5318aa98ab24a9915522ae44ccaab85b71a60001b9095d49b00011bd157d4b8000f9dbdb") :=
  supply% (And.intro (And.intro r63869 (And.intro (And.intro r63859 (And.intro (And.intro r63857 (And.intro r63856 (And.intro r63855 (And.intro r63854 (And.intro r63853 (And.intro r63852 (And.intro r63851 (And.intro (And.intro r63849 (And.intro r63848 (And.intro r63847 (And.intro r63846 (And.intro r63845 (And.intro r63843 r63844)))))) r63850)))))))) r63858)) (And.intro (And.intro r63863 (And.intro r63862 (And.intro r63860 r63861))) (And.intro r63868 (And.intro r63867 (And.intro r63866 (And.intro r63864 r63865))))))) (And.intro r63870 r63871))
end N15.Zonal.PlainTree0
