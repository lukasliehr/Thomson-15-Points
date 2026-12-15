module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003658
import Certificates.Zonal.PlainTree1.Cases.B003659
import Certificates.Zonal.PlainTree1.Cases.B003660
import Certificates.Zonal.PlainTree1.Cases.B003661
import Certificates.Zonal.PlainTree1.Cases.B003662
import Certificates.Zonal.PlainTree1.Joins.J002270
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2271 : Tape.asks OGrid.model1 47 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0fb3e0fb3e0ac2a0f83effafe0fb3e0f82a0f83e0f83e0f82a0f83e0f81e0a83e0f83e0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294cc845e5450515028f46dc5dc21b649148a6ea45311709f5851c3b2e4aadd294cdba5299000037211e0a32051d47d248ba36dba5299923dd1b6422c145c6a28146a1f000084c5dfd488436e13ee5453116453392ac3b36154000ec3aa3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r69920 (And.intro r69919 join2270)) r69921) r69922) (And.intro r69943 (And.intro (And.intro (And.intro r69940 (And.intro (And.intro r69934 (And.intro r69933 (And.intro r69932 (And.intro (And.intro r69930 (And.intro (And.intro (And.intro (And.intro r69926 (And.intro (And.intro r69923 r69924) r69925)) r69927) r69928) r69929)) r69931)))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0983e0a03eef83e0fb3e0fb3e0ac2b1f83effafe0fb3e0f82a0f83e0f83e0f82a0f83e0f81e8a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 1 9 9 (by decide) r69939 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0983e0a03eef83e0fb3e0fb3e0ac2b1f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81e8a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 2 9 8 (by decide) r69938 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0983e0a03eef83e0fb3e0fb3e0ac2b1f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81e8a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 10 14 8 (by decide) r69937 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edfa3edfdbe0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0983e0a03eef83e0fb3e0fb3e0ac2b1f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81e8a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 0 1 27 (by decide) r69935 r69936)))))) r69941) r69942)))
end N15.Zonal.PlainTree1
