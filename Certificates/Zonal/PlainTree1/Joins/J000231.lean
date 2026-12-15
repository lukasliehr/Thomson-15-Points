module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000220
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join231 : Tape.asks OGrid.model1 28 (hex% "3e0a83eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294ceb454364ecdacdb5bc5d765d47ae5b6a3a75ab228a48f60c1748b6e94a66de2bb36d76566db51d5ba5299766c82eacdd6b45d765a8e80003adcb7913ce917a8f3ad5923d8304000adf643") :=
  supply% (And.intro (And.intro (And.intro r7831 (And.intro (And.intro r7829 (And.intro (And.intro r7827 (And.intro (And.intro r7819 (And.intro r7818 (And.intro (And.intro r7816 (And.intro r7815 (And.intro r7814 (And.intro r7812 r7813)))) r7817))) (And.intro r7826 (And.intro r7825 (And.intro r7824 (And.intro r7823 (And.intro (And.intro r7820 r7821) r7822))))))) r7828)) r7830)) r7832) (And.intro (And.intro (And.intro r7846 (And.intro r7845 (And.intro (And.intro r7843 (And.intro r7842 (And.intro r7841 (And.intro r7840 (And.intro (And.intro r7838 (And.intro r7837 (And.intro r7836 (And.intro (And.intro r7833 r7834) r7835)))) r7839))))) r7844))) r7847) r7848))
end N15.Zonal.PlainTree1
