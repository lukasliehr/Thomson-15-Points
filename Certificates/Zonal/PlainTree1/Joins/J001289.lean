module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001794
import Certificates.Zonal.PlainTree1.Cases.B001795
import Certificates.Zonal.PlainTree1.Cases.B001796
import Certificates.Zonal.PlainTree1.Cases.B001797
import Certificates.Zonal.PlainTree1.Cases.B001798
import Certificates.Zonal.PlainTree1.Cases.B001799
import Certificates.Zonal.PlainTree1.Joins.J001285
import Certificates.Zonal.PlainTree1.Joins.J001286
import Certificates.Zonal.PlainTree1.Joins.J001287
import Certificates.Zonal.PlainTree1.Joins.J001288
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1289 : Tape.asks OGrid.model1 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03f1f83e0fbfe0fb3f0fdbf6f83effb3e0703e0f8280f83e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82a0") (hex% "9f4ea337135d22bad19f4ea32eb35d22800039a7c6a1168a5506d90830f66a20cc6dc3b34a8a4514141c585c69a3d394cdcba759a82eaa2160c1766daeda636c841ea3d4529422f1a6a0db876694f48a282838b080009c7643934524984214fa7519748bca7ad9975d5a2954a7a836a84590835106636c8a2c3ab05067d3a8cd14a9083d765422cfa7519e53d41b6420d14aebb2a1140003ad443a53d228a0a0cc6d00025d8b1e1ecf1a69f4ea337146d22ba45ebab83068a52845a0db21061ecd441e34d31b645152a2c3b305067d3a8cf5d990833e9d466d22f432748b41b7aecc8410000eb510d422d14aa5450f6645161d5e34d050663680015bc58e000a6fb21c926c6a3268842100055ce8871e9ca65d9b647140ab66e905d751ea882eb55422d06dc6a3c69b0ecc841914582f67d3a8ca845a882eb56836c8419145c69b1a8e1d9c17a0002c60a1c9a2ec83249a95162c2e884210800125e143d475a375d595abaeb6dc2cb91d313a") :=
  supply% (And.intro r40907 (And.intro r40906 (And.intro r40905 (And.intro r40904 (And.intro r40903 (And.intro r40902 (And.intro (And.intro r40900 (And.intro (And.intro r40773 (And.intro r40772 (And.intro r40771 (And.intro r40770 (And.intro r40769 (And.intro (And.intro r40767 join1285) r40768)))))) (And.intro (And.intro r40853 (And.intro r40852 (And.intro (And.intro r40850 (And.intro join1286 (And.intro r40849 (And.intro join1287 r40848)))) r40851))) (And.intro r40899 (And.intro r40898 (And.intro r40897 join1288)))))) r40901)))))))
end N15.Zonal.PlainTree1
