module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002734
import Certificates.Zonal.PlainTree0.Cases.B002739
import Certificates.Zonal.PlainTree0.Cases.B002740
import Certificates.Zonal.PlainTree0.Joins.J002962
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2963 : Tape.asks OGrid.model0 46 (hex% "3e0a03e9fafe0fdbe0f83ebfabe9f83ebf83e0fafe0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e0fabe0fabebfaa80f8280f83e0f82a0f83e0f83e8a83ecf83e0983e9faea0fa3e0f83e0f83e0f8280f83e0f83e9f83eaf83eaf8280") (hex% "2126e56e58bc91ac113ab9d04d728b01d61ae527da48ba5d6de5c93190c22e321845e8dce7a601d71b9c64d8c8611656139e98075c6e7193000066107fcb1b01d313900023f490f41374ba0002fd095f0d7659096b0d5649095995eea3e73d386ab176e896e8dbb49b921083e807542ea836f2c6d04d9242568345d2eb2484ac000067aa1e49095a55f10bec9212b10be000051051e8a175428755924256000032caeee13000100e3778c9b2484add2ea4215abe217d450a0a2f542957dc6e6e1332ba87558c980006e6147e184e7a72484add2eb2484ac000067aa1f0c2c9212b10be8345d2ea8a170c2c9212b000019ea8600028f8dde49095ad20c3aa9085831719341a2b78b051595d70c2ea852afb8dc8000dcc28ee7a40012862efc074e49ba36c03ada4da09b2484ad8f87a5f71bac5dd0f96e137242e8da00024744b883ee58cead70d5506d000d3b4b0dd9f3135000fb7490c00414c9c3527db7972484ac000065053c2cdcb586b949f000038b94fa4980056b75bfc9212b6926da4da09a85d293ee975d6f4000414b27") :=
  supply% (And.intro (And.intro (And.intro r93571 (And.intro r93570 (And.intro r93569 (And.intro r93568 (And.intro r93567 (And.intro r93566 (And.intro r93564 r93565))))))) r93572) (And.intro (And.intro r93715 (And.intro (And.intro r93711 (And.intro r93712 (And.intro r93713 r93714))) (And.intro (And.intro r93709 r93710) (And.intro (And.intro r93707 join2962) r93708)))) (And.intro (And.intro r93728 (And.intro r93727 (And.intro r93726 (And.intro r93725 (And.intro r93724 (And.intro r93723 (And.intro r93722 (And.intro (And.intro r93720 (And.intro r93719 (And.intro (And.intro r93716 r93717) r93718))) r93721)))))))) r93729)))
end N15.Zonal.PlainTree0
