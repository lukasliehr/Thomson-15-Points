module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003171
import Certificates.Zonal.PlainTree1.Cases.B003175
import Certificates.Zonal.PlainTree1.Cases.B003176
import Certificates.Zonal.PlainTree1.Cases.B003177
import Certificates.Zonal.PlainTree1.Cases.B003178
import Certificates.Zonal.PlainTree1.Cases.B003179
import Certificates.Zonal.PlainTree1.Cases.B003183
import Certificates.Zonal.PlainTree1.Cases.B003184
import Certificates.Zonal.PlainTree1.Cases.B003185
import Certificates.Zonal.PlainTree1.Joins.J001880
import Certificates.Zonal.PlainTree1.Joins.J001881
import Certificates.Zonal.PlainTree1.Joins.J001883
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1884 : Tape.asks OGrid.model1 66 (hex% "3e0a03e0f83effdbe0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83f0f83e0f82a0") (hex% "b74a53351068a95bc58285691644f746d748b6b87b20c06dc5db6e94a66d22c142748b6e94a660a13a450000736b8f01b62ede8dbd9060368000f2c187311681f68e5ea448166493293ec27a21070ecbadd9085d6ca91b53b6e34526ca59b5136b945a4e989b32a6da4d6b09c934ab6e47c829add294cd442c8dbd90794f489ee8db83066233a9ec5dbc0fa0a2f522d09b40fb09ec92240ab210b0ec8842eb6549778d149b6626da4da59d5ca26555b49a9dd5136725548da55920aab57dc8f8001323abb") :=
  supply% (And.intro (And.intro r57638 (And.intro r57637 (And.intro r57636 (And.intro r57635 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83effdbe0f83e0fbfe0f83edf83e0f83e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f82a0f83efa83e0f83e0f83e0a03e0f83e0603e0f83e0a82a0f83e0fb3e0f83e0f82a0f83e0f83e0f82a0f83e0f81a0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82a0") 2 7 10 (by decide) r57592 join1880) (And.intro r57634 (And.intro r57633 (And.intro r57632 (And.intro r57631 (And.intro r57630 (And.intro r57629 (And.intro r57628 (And.intro r57627 (And.intro r57626 (And.intro r57625 (And.intro r57624 (And.intro (And.intro r57622 (And.intro r57621 (And.intro join1881 r57620))) r57623))))))))))))))))) (And.intro r57707 (And.intro r57706 (And.intro r57705 (And.intro r57704 (And.intro r57703 (And.intro r57702 (And.intro r57701 (And.intro r57700 (And.intro r57699 (And.intro r57698 (And.intro r57697 (And.intro r57696 (And.intro r57695 (And.intro r57694 (And.intro r57693 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83effdbe0f83e0fbfe8f83edf83e0f83e9f83e0f82a0f83e0a83eefc7e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03edf83e0603e0fb7e0a82a0f83edfb7e0fb3e0f82a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f0f83e0f82a0") 11 14 12 (by decide) r57641 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83effdbe0f83e0fbfe8f83edf83e0f83e9f83e0f82a0f83e0a83eefc7e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03edf83e0603e0fb7e0a82a0f83edfb7e0fb3e0f82a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f0f83e0f82a0") 0 9 16 (by decide) r57639 r57640)) (And.intro r57692 join1883))))))))))))))))))
end N15.Zonal.PlainTree1
