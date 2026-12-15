module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002843
import Certificates.Zonal.PlainTree0.Cases.B002845
import Certificates.Zonal.PlainTree0.Cases.B002848
import Certificates.Zonal.PlainTree0.Joins.J003103
import Certificates.Zonal.PlainTree0.Joins.J003104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3105 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83eaf82a0f83e0f83e0f82a0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83eb483e0fafe0fd7f6f83ebfabe0fabe0f8280f83e0f83e0f82a0f83e0f83e9f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8921ab449924256724500ebadcc1a2b64308b708b6d5000039e346c8ab49332a6c9212b639094b1c84a5b4980001472c3db5d8e4252eb7370980001be897b8c28089913392600021f485f4935b21845b8c2e499013322adb5570980003af1a3654c00081d88fe3e1527d729a9d548a663b262a885700038686af124356644c42b8c5553aa0000abc8af1c84a4000066497ba5993a200123b4edc490d58857449924256c7212964909580000cf2c3c285b49a0eee4909590115c26c9212b5c26000051cb0c00042e89780740004fe90bb922c9212b000019654f068b8d1322adb558f87493649095b2484ad9242564044e5840001be897c28400021690bc19ec7c2e48b8d16daa6454ca9b49300013c623f729a4533a59527c42b8c550003e286aec7662486ac42b800014722bc9212b39ae0000514eac0025ee9dbc7212910b200005124bc002acf5a3") :=
  supply% (And.intro (And.intro (And.intro r98040 (And.intro r98041 r98042)) (And.intro (And.intro (And.intro r97980 (And.intro r97981 r97982)) (And.intro (And.intro r97985 (And.intro r97983 r97984)) (And.intro (And.intro (And.intro r98034 (And.intro r98033 (And.intro r98032 (And.intro (And.intro r98030 (And.intro r98029 join3103)) r98031)))) r98035) r98036))) (And.intro r98037 (And.intro r98038 r98039)))) (And.intro (And.intro (And.intro (And.intro (And.intro r98097 r98098) (And.intro (And.intro r98048 (And.intro r98047 (And.intro r98046 (And.intro r98045 (And.intro r98043 r98044))))) (And.intro (And.intro r98095 (And.intro r98094 (And.intro (And.intro r98092 (And.intro r98091 (And.intro r98090 (And.intro r98089 (And.intro join3104 r98088))))) r98093))) r98096))) r98099) r98100) (And.intro r98101 r98102)))
end N15.Zonal.PlainTree0
