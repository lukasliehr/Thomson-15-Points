module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001091
import Certificates.Zonal.PlainTree4.Cases.B001092
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join608 : Tape.asks OGrid.model4 11 (hex% "3e0a02adfabeffdbe0f83f1bbfe9f83ebf83e0f83e0f82c0f82a0f83e0a83ee723e0f83e0f83e0f83e0fdbe0a82b0a83eef83e9982a0f83f0a83e0f83e0a03e0a03f0f83eafc3e0fafefd56a0f83efbabe0fb3f0faa80983e0f83e0f82a0f83e0f83eba83e0fa7e0f83e9f82a0603e0f83e0f83eff8280f83e0fa7e0f83eff83eaf828f") (hex% "424db952106d717542849b728860800029c5df4986126dcab5c5c309da1424db952107861414560bb498486141cdb8dc30b062b05da4c3051800032eb470001ff8bbc000b6746f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r18193 (And.intro (And.intro (And.intro (And.intro r18189 (And.intro r18187 r18188)) r18190) r18191) r18192)) (And.intro r18201 (And.intro (And.intro (And.intro (And.intro r18197 (And.intro (And.intro r18194 r18195) r18196)) r18198) r18199) r18200))) (And.intro r18206 (And.intro r18205 (And.intro r18204 (And.intro r18202 r18203))))) (And.intro (And.intro (And.intro (And.intro r18207 r18208) r18209) (And.intro r18214 (And.intro r18213 (And.intro (And.intro r18210 r18211) r18212)))) r18215))
end N15.Zonal.PlainTree4
