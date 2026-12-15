module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000209
import Certificates.Zonal.PlainTree1.Cases.B000210
import Certificates.Zonal.PlainTree1.Joins.J000204
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join205 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea3369167d3a8cdb3600005572de48f529ed764eb5644f3a45d47582f67d3a8cebb6913d2479d22ea3e75ab82f4000422843b74a5333e9d466dd000006529bb66c000171d6bba45d76d3e9d465c9b5ba00000ca53682ead9b3a4575abaed800053dcb74365228a48f60bd9f4ea336e800003294da0bab66ce4ea7d3a8cdb36766d6e800003294da1b2d774000225d23cfa751972756e800003294da0bab66d3e9d466dd000006529b4364ecdad9b6bb6000112e91c00094dcb775ab82f64514922000568a10c0024f7443") :=
  supply% (And.intro (And.intro (And.intro r6959 (And.intro r6958 join204)) (And.intro (And.intro r6979 (And.intro r6978 (And.intro r6977 (And.intro (And.intro r6968 (And.intro (And.intro (And.intro r6965 (And.intro r6964 (And.intro r6960 (And.intro r6963 (And.intro r6961 r6962))))) r6966) r6967)) (And.intro r6976 (And.intro (And.intro (And.intro r6972 (And.intro r6969 (And.intro r6970 r6971))) (And.intro r6973 r6974)) r6975)))))) r6980)) (And.intro (And.intro (And.intro (And.intro r6987 (And.intro (And.intro r6985 (And.intro r6984 (And.intro r6983 (And.intro r6981 r6982)))) r6986)) r6988) r6989) (And.intro (And.intro r7002 (And.intro (And.intro r7000 (And.intro (And.intro r6998 (And.intro r6997 (And.intro r6996 (And.intro (And.intro r6992 (And.intro r6990 r6991)) (And.intro (And.intro r6993 r6994) r6995))))) r6999)) r7001)) r7003)))
end N15.Zonal.PlainTree1
