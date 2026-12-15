module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001142
import Certificates.Zonal.PlainTree3.Cases.B001143
import Certificates.Zonal.PlainTree3.Cases.B001144
import Certificates.Zonal.PlainTree3.Joins.J001389
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1390 : Tape.asks OGrid.model3 64 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "420220738d080881ce3420220738d60bad2c800044b54ee4ba1011039c6d255249ad2af1aae16d60ca1011039c600004dca9f5acb92e840440e71b85b6b59a26dca8b493420220738dad67495000044924f6955c970000f9b54fc8a80010c53a7840440e719c976d59d25560ca9573a59e54d080881ce3000026b54e00036dd5590ae0007dac76e1011039c6924d080881ce318a66554e4ab5acc9260000e32c9f9155a59e35dca8a4d310aea54cc768000a25bdb") :=
  supply% (And.intro (And.intro r44919 (And.intro r44918 (And.intro r44917 (And.intro r44916 (And.intro r44915 (And.intro r44914 (And.intro (And.intro r44912 (And.intro (And.intro r44908 (And.intro (And.intro r44906 (And.intro r44905 (And.intro r44904 (And.intro r44903 r44902)))) r44907)) (And.intro r44911 (And.intro r44910 r44909)))) r44913))))))) (And.intro (And.intro r44964 (And.intro (And.intro (And.intro r44921 r44920) (And.intro r44930 (And.intro (And.intro r44928 (And.intro r44927 (And.intro r44926 (And.intro (And.intro r44924 (And.intro r44923 r44922)) r44925)))) r44929))) join1389)) (And.intro r44966 r44965)))
end N15.Zonal.PlainTree3
