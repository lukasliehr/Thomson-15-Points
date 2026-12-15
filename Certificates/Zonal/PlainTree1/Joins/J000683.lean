module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000634
import Certificates.Zonal.PlainTree1.Cases.B000635
import Certificates.Zonal.PlainTree1.Joins.J000680
import Certificates.Zonal.PlainTree1.Joins.J000681
import Certificates.Zonal.PlainTree1.Joins.J000682
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join683 : Tape.asks OGrid.model1 30 (hex% "3e0783eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8ce0c1748d3e9d46792abb3641753e9d4675db3b36b37482e80002bdcb7508b83063d394cdbc5b48ac71746559bad764ecea7d000006751bc182a1163d394cc9d14365ad17464e46dd7653e8000033a8da0bab374a116d993b360001e572dc000f63a470005eb050f51d4fa7519417572d7060a8459f4ea333e9d4640000de8cb638b66da7d3a8c80001bb96faec9d9b60c1508a0003ddd23cfa7519d19282eae5b60c1508b3e9d467464dbc5766d69158e2d9b6b66583067d3a8cc7a7299b48b3e8000033a8ddb3295940001eb465bb369f4ea3200006ee59d9b6638b83040009c28470003e2e91c0013ec143d474001098c71d29e9f4ea33050a7d3a8cc141638b3e9d4667d3a8c80001bb96f3e9d4640000dc14300013ae91c0007e18e3c1833e9d465d9b4fa7519766c0000ab92bd9ba417583067d3a8cd9bac18282e80002441439f4ea3366e9d9b20bac1833e9d465d9b6bb2b37482eb060800066828600038ee5bcfa75199f4ea3200006f465bb36d38b3e9d4640000ddcb7d76d66eb060cfa75199f4ea3200006ee5be0c10000d6638e7d3a8cdb32766d83067d3a8cd9b6c182ecd80002418e39f4ea3366e90d94fa751900003682edd9b60c100013172dc000ba4143000626e91c002aba847d4754a780037b7447") :=
  supply% (And.intro (And.intro r22680 (And.intro r22679 (And.intro join680 (And.intro (And.intro (And.intro (And.intro (And.intro r22665 r22666) (And.intro (And.intro r22667 r22668) (And.intro r22669 r22670))) (And.intro (And.intro (And.intro r22671 r22672) r22673) r22674)) (And.intro r22677 (And.intro r22675 r22676))) r22678)))) (And.intro r22775 (And.intro (And.intro r22730 (And.intro join681 (And.intro (And.intro (And.intro (And.intro r22721 (And.intro r22720 (And.intro (And.intro r22712 r22713) (And.intro r22719 (And.intro (And.intro (And.intro r22714 r22715) (And.intro r22716 r22717)) r22718))))) r22722) r22723) (And.intro (And.intro (And.intro (And.intro r22726 (And.intro r22724 r22725)) r22727) r22728) r22729)))) (And.intro r22774 (And.intro join682 (And.intro r22773 (And.intro (And.intro r22770 r22771) r22772)))))))
end N15.Zonal.PlainTree1
