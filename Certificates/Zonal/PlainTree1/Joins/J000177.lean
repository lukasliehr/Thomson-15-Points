module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000190
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join177 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280783e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0782b0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "16e94a65d9b6b45b36ceb57a8f3a45d7756e94a674e2a1b6766dd47b5dd3a4575ab66d800049dcb7924582f644f7441b74a532ecd9d6adbc5b36d6917a8f6bb6748b6e94a66d22bb36b78aeb57a8f69c5b36daed9d228000a2b97782f64916a36e8832288000d34143") :=
  supply% (And.intro (And.intro r5999 (And.intro (And.intro r5997 (And.intro r5996 (And.intro (And.intro (And.intro (And.intro r5983 (And.intro r5982 (And.intro (And.intro r5980 (And.intro (And.intro (And.intro r5977 (And.intro (And.intro r5974 r5975) r5976)) r5978) r5979)) r5981))) r5984) (And.intro (And.intro r5993 (And.intro r5992 (And.intro (And.intro r5990 (And.intro (And.intro (And.intro r5987 (And.intro r5985 r5986)) r5988) r5989)) r5991))) r5994)) r5995))) r5998)) (And.intro (And.intro r6021 (And.intro (And.intro r6019 (And.intro (And.intro r6009 (And.intro (And.intro (And.intro r6006 (And.intro r6005 (And.intro r6004 (And.intro r6003 (And.intro (And.intro r6000 r6001) r6002))))) r6007) r6008)) (And.intro r6018 (And.intro (And.intro r6016 (And.intro (And.intro r6014 (And.intro (And.intro r6012 (And.intro r6010 r6011)) r6013)) r6015)) r6017)))) r6020)) r6022))
end N15.Zonal.PlainTree1
