module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003383
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2019 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e8fa600f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fdbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4665634fa751950832b1ad9b000048748f4a7b82159baa43d3e9d467b20c9d1958d3e9d46656300002a748f66ea94f7042a43c0003520a3f2a2c17b3e9d467236f641958d274694f3a455083051705ef042a43dca8800067f447") :=
  supply% (And.intro (And.intro r61895 (And.intro r61894 (And.intro r61893 (And.intro (And.intro (And.intro (And.intro (And.intro r61888 (And.intro (And.intro r61886 (And.intro (And.intro (And.intro r61882 r61883) r61884) r61885)) r61887)) r61889) r61890) r61891) r61892)))) (And.intro (And.intro r61920 (And.intro (And.intro r61907 (And.intro r61906 (And.intro r61905 (And.intro r61904 (And.intro (And.intro r61898 (And.intro r61896 r61897)) (And.intro r61903 (And.intro (And.intro (And.intro r61899 r61900) r61901) r61902))))))) (And.intro r61919 (And.intro r61918 (And.intro r61917 (And.intro r61916 (And.intro (And.intro r61912 (And.intro r61911 (And.intro (And.intro r61908 r61909) r61910))) (And.intro r61915 (And.intro r61913 r61914))))))))) r61921))
end N15.Zonal.PlainTree1
