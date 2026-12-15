module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000205
import Certificates.Zonal.PlainTree1.Cases.B000206
import Certificates.Zonal.PlainTree1.Cases.B000207
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join197 : Tape.asks OGrid.model1 30 (hex% "3e0783eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "8f4e53391b74e2a0bad7656cdae5b5a45638b66da94f489eea3ca109d22c91ed474eb5705ec7a729993a36ccb236eb45727482eae5b3b3aa53d227ba8f5255748ca10751d491e75ab82f400094c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r6721 (And.intro r6720 (And.intro (And.intro r6718 (And.intro (And.intro r6716 (And.intro r6715 (And.intro r6714 (And.intro r6713 (And.intro r6712 (And.intro r6711 (And.intro r6710 (And.intro (And.intro (And.intro r6707 (And.intro (And.intro r6704 r6705) r6706)) r6708) r6709)))))))) r6717)) r6719))) r6722) r6723) (And.intro (And.intro (And.intro r6741 (And.intro r6740 (And.intro (And.intro r6738 (And.intro r6737 (And.intro r6736 (And.intro r6735 (And.intro r6734 (And.intro (And.intro (And.intro r6731 (And.intro r6730 (And.intro r6729 (And.intro r6728 (And.intro (And.intro (And.intro r6724 r6725) r6726) r6727))))) r6732) r6733)))))) r6739))) r6742) r6743))
end N15.Zonal.PlainTree1
