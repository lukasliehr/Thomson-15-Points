module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000315
import Certificates.Zonal.PlainTree3.Cases.B000316
import Certificates.Zonal.PlainTree3.Cases.B000317
import Certificates.Zonal.PlainTree3.Joins.J000218
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join219 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c2840440e71a1011039c6e95d72b8000225aa3d155080881ce35cae840440e71b8d549a6b95c00014ed51e8aa00017bd69f95310aae4554f56859522a840440e71b6f0e8aa000088828f5acd1367265080881ce36de1725c000112493c8aa840440e719c975136214d4f569156b59000100ea9e1011039c6840440e7180001372a70000e4629fa9500043974b7080881ce33159840440e718000133aaf9155080881ce350b2b95d080881ce3000026754ee4ca455420220738ce4bb95348aa0000a6629e1011039c6725542cba9718a591540001c6493eb5900039ae96c00141d3a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r6907 (And.intro (And.intro r6905 (And.intro r6904 (And.intro r6903 (And.intro r6901 r6902)))) r6906)) (And.intro (And.intro r6912 (And.intro r6911 (And.intro r6910 (And.intro r6909 r6908)))) (And.intro r6920 (And.intro r6919 (And.intro (And.intro r6914 r6913) (And.intro r6918 (And.intro r6917 (And.intro r6916 r6915)))))))) r6921) (And.intro r6927 (And.intro (And.intro r6922 r6923) (And.intro (And.intro r6924 r6925) r6926)))) (And.intro (And.intro r6974 (And.intro (And.intro (And.intro r6930 r6931) (And.intro r6929 r6928)) (And.intro (And.intro (And.intro r6938 (And.intro (And.intro r6936 (And.intro r6935 (And.intro r6934 (And.intro r6933 r6932)))) r6937)) r6939) (And.intro r6973 (And.intro (And.intro r6943 (And.intro (And.intro r6940 r6941) r6942)) (And.intro r6972 join218)))))) (And.intro r6975 r6976)))
end N15.Zonal.PlainTree3
