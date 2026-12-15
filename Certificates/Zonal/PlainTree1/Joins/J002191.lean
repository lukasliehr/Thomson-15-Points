module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003507
import Certificates.Zonal.PlainTree1.Cases.B003508
import Certificates.Zonal.PlainTree1.Joins.J002190
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2191 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83eda83e0f83e8fc3e8f83ecf83e0f83e9f82a0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0ab7e0fb3f0782b1f83effafe0fb7e7fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a66dd294c80001b417f6e94a66036dba529900003772cedd294c80001b417e0002b3b21e46db375c31a0a2dba5299828b6e94a66cdd5a55e18d91b60a2800066ec860002d9d23dba5299b4ab6ccadd294c80001b417f66eadd294cc06db3756e94a675a6d9ba00007372cd05f0000a7ec8791b78634145b74a5336956dd294ce46db4aa0000e7b21c145e18d66e80005b3a470004bfd11dd9d751e") :=
  supply% (And.intro r67582 (And.intro r67581 (And.intro join2190 (And.intro (And.intro (And.intro (And.intro (And.intro r67560 (And.intro (And.intro r67558 (And.intro r67556 r67557)) r67559)) r67561) r67562) (And.intro (And.intro r67563 r67564) r67565)) (And.intro (And.intro r67579 (And.intro r67578 (And.intro (And.intro (And.intro (And.intro r67566 r67567) (And.intro (And.intro r67568 r67569) (And.intro (And.intro r67570 r67571) r67572))) (And.intro (And.intro r67573 r67574) (And.intro r67575 r67576))) r67577))) r67580)))))
end N15.Zonal.PlainTree1
