module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004401
import Certificates.Zonal.PlainTree1.Cases.B004402
import Certificates.Zonal.PlainTree1.Cases.B004403
import Certificates.Zonal.PlainTree1.Joins.J003174
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3175 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83edac3e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f8260fdbe0a03f5a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0faff1ac3f6f83f0fafe0fb7e0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "16e94a65d22dba5299417dc31add294c80001b748f8bb6cdd000098ec87ca8b0b6ed2631cdd48a92edba52997674e917693525da28d66ebb21751ec2db8bb4c7372a200019f511f62ccc6db74a532e916cdd70c6a28dd905420eb49da4dd48a92ecc6da88dca880006f086f62ab248b51f5ba5299b374ecebb20ba4531cdb49ba8f525da88d85b751f62ede544c556636886e9245b16400094ba9f") :=
  supply% (And.intro (And.intro (And.intro r99041 (And.intro r99040 (And.intro (And.intro (And.intro r99037 (And.intro (And.intro r99035 (And.intro (And.intro r99033 (And.intro (And.intro r99031 (And.intro r99030 (And.intro r99029 (And.intro (And.intro (And.intro r99026 (And.intro r99025 (And.intro r99023 r99024))) r99027) r99028)))) r99032)) r99034)) r99036)) r99038) r99039))) r99042) (And.intro r99093 (And.intro r99092 (And.intro (And.intro (And.intro r99057 (And.intro r99056 (And.intro (And.intro (And.intro r99053 (And.intro r99052 (And.intro (And.intro (And.intro (And.intro r99048 (And.intro r99047 (And.intro r99046 (And.intro (And.intro r99043 r99044) r99045)))) r99049) r99050) r99051))) r99054) r99055))) (And.intro (And.intro join3174 r99089) r99090)) r99091))))
end N15.Zonal.PlainTree1
