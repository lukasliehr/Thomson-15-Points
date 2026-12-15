module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000252
import Certificates.Zonal.PlainTree0.Cases.B000253
import Certificates.Zonal.PlainTree0.Joins.J000210
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join211 : Tape.asks OGrid.model0 36 (hex% "3e0a83e0fabe0a83e0f83e0483e0f83e0f8280f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83ebf83e0f83eaa0280f83e0f83e0f83e0f8280f83e0f8280f83f6f83e0f83eba83e0f83e0a03e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f8140f83ebf8280") (hex% "14922486aca1bb5df603ae42db4898135822b52b868a2486ac000064c4dc490d594374490d59437000028b52f8fa62486acc09ac115a9500008dc85e2486ac000064c4d800130d23ec499c9153a260c3d8fa2486ad6a562486ad867800014189b6255124356e42db4898934490d59895000028313680a800051e91f40cbd8f9c91539e604c00066658fede5e34cc8ab113522a9355124356000032ca9c0026c65d7914d24a9055524cbada0c9057000038d157caaba5531d9d6b34732e9522a925da2b98ecf2aae95dad6400041f5ab") :=
  supply% (And.intro (And.intro (And.intro r6698 (And.intro r6697 (And.intro (And.intro r6695 (And.intro r6694 (And.intro r6693 (And.intro r6691 r6692)))) r6696))) r6699) (And.intro (And.intro (And.intro r6770 (And.intro r6769 (And.intro (And.intro r6703 (And.intro r6700 (And.intro r6701 r6702))) (And.intro r6768 (And.intro r6767 (And.intro r6766 (And.intro (And.intro (And.intro r6763 r6764) (And.intro r6762 (And.intro r6761 (And.intro r6760 (And.intro r6759 join210))))) r6765))))))) r6771) r6772))
end N15.Zonal.PlainTree0
