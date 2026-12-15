module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1942 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac3e0f83e8fc3e8f83ecf83e0f83e9f83e0f82d2f83e0a83ee403e0f83e0f83e0f83e0fefe0a828fa03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e09b3e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0803e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba5299a29501b5da34841507bb177234f1b5657cc767a8f491e87c366fadd294cea3e87c3d906420a83db74a533210541ee469000091c6ddda3751e657cc767630c91eb37d01b4000a65cb7") :=
  supply% (And.intro (And.intro (And.intro r59302 (And.intro r59301 (And.intro (And.intro (And.intro r59298 (And.intro r59297 (And.intro r59296 (And.intro (And.intro (And.intro (And.intro (And.intro r59284 r59285) r59286) r59287) r59288) (And.intro (And.intro (And.intro (And.intro (And.intro r59291 (And.intro r59289 r59290)) r59292) r59293) r59294) r59295))))) r59299) r59300))) r59303) (And.intro r59319 (And.intro (And.intro r59317 (And.intro r59316 (And.intro (And.intro r59314 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r59308 (And.intro (And.intro r59306 (And.intro r59304 r59305)) r59307)) r59309) r59310) r59311) r59312) r59313)) r59315))) r59318)))
end N15.Zonal.PlainTree1
