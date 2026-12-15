module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001871
import Certificates.Zonal.PlainTree0.Cases.B001872
import Certificates.Zonal.PlainTree0.Joins.J002015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2016 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03e0f83e9f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "849b9598933aa6214cc89ba975bd9a545c8a72484ad9242562155c2d949b649095b85b722600006fc69f248721a9603a215522bae5318aa98ab24a9915522ae44ccaab85b71a60001b9095d49b00011bd157d4b8000f9dbdbe96d4a8ad2c80025f74b7924256849924490d5b9133226e975c2ead2ce8aa0000e7095c00051ee57ea5c6366953424dcac000068855800141b7b6e964000c7daab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r63838 r63839) (And.intro r63837 (And.intro (And.intro r63835 (And.intro (And.intro (And.intro r63832 (And.intro (And.intro r63830 (And.intro r63829 (And.intro r63828 (And.intro r63827 (And.intro r63825 r63826))))) r63831)) r63833) r63834)) r63836))) (And.intro r63840 r63841)) r63842) (And.intro (And.intro (And.intro r63873 (And.intro r63872 join2015)) r63874) (And.intro (And.intro r63883 (And.intro (And.intro r63881 (And.intro r63880 (And.intro r63879 (And.intro r63875 (And.intro r63876 (And.intro r63877 r63878)))))) r63882)) r63884)))
end N15.Zonal.PlainTree0
