module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003877
import Certificates.Zonal.PlainTree1.Joins.J002573
import Certificates.Zonal.PlainTree1.Joins.J002574
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2575 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d46762ef6417674a0f64911046b96dc0e905f59bac282c56705ec841c3bac1567d3a8ccac262a36ccb8616b49ebab82f7b20cfa7519000037272dd9d703aa2db0f867d3a8cdb32e185d905d9d703a9f4ea32ecead99000039939f45b40006a5cb7923d876505f529e208db177236c84160aaa0f6cdd4fa7519b665c0ea94f20be924582f762eb055c3bb3e9d4668b6db32e075247a94f61dd417d82f582a8000a2b96eece88234841b374a0f72348001c4c287a908002544147") :=
  supply% (And.intro (And.intro r79874 (And.intro join2573 (And.intro r79873 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79867 (And.intro r79866 (And.intro r79865 (And.intro (And.intro r79863 join2574) r79864)))) r79868) r79869) r79870) r79871) r79872)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79886 (And.intro r79885 (And.intro r79884 (And.intro r79883 (And.intro r79882 (And.intro r79881 (And.intro (And.intro r79879 (And.intro (And.intro (And.intro r79875 r79876) r79877) r79878)) r79880))))))) r79887) r79888) r79889) r79890) r79891) r79892))
end N15.Zonal.PlainTree1
