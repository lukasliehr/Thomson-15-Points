module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003652
import Certificates.Zonal.PlainTree1.Cases.B003653
import Certificates.Zonal.PlainTree1.Cases.B003654
import Certificates.Zonal.PlainTree1.Cases.B003655
import Certificates.Zonal.PlainTree1.Cases.B003656
import Certificates.Zonal.PlainTree1.Cases.B003657
import Certificates.Zonal.PlainTree1.Cases.B003658
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2270 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2a0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a5336e94a640000dc847828c814751f4922e8db6e94a6648f746d908b05171a8a051a87c000213177f52210db84fb9514c45") :=
  supply% (And.intro (And.intro r69911 (And.intro r69910 (And.intro (And.intro r69908 (And.intro (And.intro r69898 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r69892 (And.intro r69890 r69891)) r69893) r69894) r69895) r69896) r69897)) (And.intro (And.intro r69906 (And.intro r69905 (And.intro (And.intro r69903 (And.intro (And.intro r69899 r69900) (And.intro r69901 r69902))) r69904))) r69907))) r69909))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b1f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 2 12 15 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a81c0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b1f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 5 14 9 (by decide) r69914 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a81c0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b1f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 0 1 27 (by decide) r69912 r69913)) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b1f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 5 14 8 (by decide) r69918 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b1f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 0 1 27 (by decide) r69917 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b1f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") 10 14 8 (by decide) r69915 r69916)))))
end N15.Zonal.PlainTree1
