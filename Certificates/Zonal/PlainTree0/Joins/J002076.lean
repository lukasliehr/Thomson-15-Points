module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002046
import Certificates.Zonal.PlainTree0.Cases.B002047
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2076 : Tape.asks OGrid.model0 35 (hex% "3e0a01a9fabe0fdbe0f83ebfad25f83eaf83e0c03eaf83e0f83f7f83e0f83e9203e0a03e0f83e0f83e9fdbe0f82a0a83e0f82c8f82a0f83eaf83e0f83e0f83e0a03e8f81a9fa3e0c83e0a02a0f83e9fabe0fa7eafae80c83e0f8280f82a0f83e0f8080b03e0f83e0a03ebfabe0203e0fabe0f83e0f8280f83e0fa7e8f83eaf83eaf83fb") (hex% "112435663ab12435673db0505c1ec490d5a0a0ecbe00006f311f0d50000b2e8dfcb0b25d682280d361a62486ace0f70d54141e8dac756c34e4bad97dcb18000506147") :=
  supply% (And.intro (And.intro r65411 (And.intro r65410 (And.intro r65409 (And.intro (And.intro (And.intro (And.intro (And.intro r65404 (And.intro (And.intro r65401 r65402) r65403)) r65405) r65406) r65407) r65408)))) (And.intro (And.intro (And.intro r65427 (And.intro r65426 (And.intro r65425 (And.intro (And.intro r65421 (And.intro (And.intro r65415 (And.intro (And.intro r65412 r65413) r65414)) (And.intro (And.intro (And.intro (And.intro r65416 r65417) r65418) r65419) r65420))) (And.intro (And.intro r65422 r65423) r65424))))) r65428) r65429))
end N15.Zonal.PlainTree0
