module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003811
import Certificates.Zonal.PlainTree1.Cases.B003812
import Certificates.Zonal.PlainTree1.Cases.B003813
import Certificates.Zonal.PlainTree1.Cases.B003814
import Certificates.Zonal.PlainTree1.Cases.B003815
import Certificates.Zonal.PlainTree1.Joins.J002422
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2423 : Tape.asks OGrid.model1 49 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0683e0f83e0783f6f83f0fafe0fb3e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "5ba5299d693d904c713a45a43c21b905f4b62b37dca8ba9131d998db8bb64914141b0b3d10b0ecd132c27d229add294cf64187c2cafb630c91eb74a532638ad8294adb05295000037c6cc0002e6897e185d90595f6c61507b0f8648f000115b96791b44375445b74a533d90786118e2b60a52bc30bb20800039d12ecafb630a83dc8db51144375cb5923c00047f5a5dba5299ec82cafb630c3e1b74a532cafbb20c3e1d8c200015ee59c91ea88b91b44375ba5299ec82caf98ecdba5299d12bc30995f76410000af72cf630a83d87c391b648f086ea88a0004bb5a5800264748fd47acdf521ee54482fa636dba5299d12dad378daf0c2a88bd907236a841657d72d4c716c5db74a532cafa1f0dba5299e185a25995f000048b967d907236d44550836e94a6595f70c2a88b6e94a6744b32bee18551140002bdcb3c8dbd9054208000f2d696638b62e800219748e21ba90f491eea45ca8905f59be98da000e1b177dba529987c2cafb234ec5da88b487b9513a4510dd66fa0e8b1d9ea45ad2a636a0bec5dc00046a5b1c141b0b3229ba2161d9a26584f8005a63aa3") :=
  supply% (And.intro (And.intro r74758 (And.intro r74757 (And.intro (And.intro r74755 (And.intro r74754 (And.intro (And.intro (And.intro (And.intro r74619 (And.intro r74618 (And.intro (And.intro r74616 (And.intro r74615 (And.intro (And.intro (And.intro r74612 (And.intro r74611 (And.intro (And.intro r74609 (And.intro r74608 (And.intro (And.intro (And.intro (And.intro r74604 (And.intro (And.intro r74601 r74602) r74603)) r74605) r74606) r74607))) r74610))) r74613) r74614))) r74617))) join2422) r74752) r74753))) r74756))) (And.intro r74782 (And.intro r74781 (And.intro r74780 (And.intro (And.intro r74778 (And.intro (And.intro (And.intro r74775 (And.intro (And.intro (And.intro (And.intro r74771 (And.intro r74770 (And.intro r74769 (And.intro r74768 (And.intro r74767 (And.intro r74766 (And.intro r74765 (And.intro (And.intro r74763 (And.intro (And.intro (And.intro r74759 r74760) r74761) r74762)) r74764)))))))) r74772) r74773) r74774)) r74776) r74777)) r74779)))))
end N15.Zonal.PlainTree1
