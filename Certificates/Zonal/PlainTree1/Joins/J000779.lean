module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000822
import Certificates.Zonal.PlainTree1.Cases.B000823
import Certificates.Zonal.PlainTree1.Cases.B000824
import Certificates.Zonal.PlainTree1.Cases.B000825
import Certificates.Zonal.PlainTree1.Cases.B000826
import Certificates.Zonal.PlainTree1.Joins.J000776
import Certificates.Zonal.PlainTree1.Joins.J000777
import Certificates.Zonal.PlainTree1.Joins.J000778
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join779 : Tape.asks OGrid.model1 39 (hex% "3e0a82eff83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0ac3e0a03f5a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83edf83e0fb3e0fb7efa82a0f83eefb3e0fbbe0fa6a0f83e0f83e0f8280f83e0f82ada83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "9749232c5450d95bc5767566eb94f3a45508bc31a0a0c841d145d91694f4fa7519b965691648f3b3a93aa86cade2f29eb37530fb8632845d1452105d22c141ec8b4a7800094886fb0b385b65d248ca0b6436566eade2f0c6e53ca115d22d85982832105d9d616da53da28bb22cfa7519436d66eac2cc91e987d6f15d9f2845e53d05078633a45908385b74517645a53c00046843780024ba0872e92466de2c9d57675ca790db70ca748b21060a0e351508b85b74517645a53c21b65d248cd859508a86dade2f29e748b0506420f0cac2dbd91694f68a29749233ca7ade2a1b6e194e916420bb3ec6ab85b745128458283d91694f58590001f821bc001005043000663d10f51d18e29f4ea33a716d22bb3a958d6f17863491eb375ca79422c841748b85b60a0d29e93b330fb451764510da638a8233159d47dd108000c95443") :=
  supply% (And.intro (And.intro r25298 (And.intro r25297 (And.intro (And.intro r25295 (And.intro r25294 (And.intro (And.intro (And.intro r25291 (And.intro r25290 (And.intro (And.intro r25288 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25282 (And.intro r25281 (And.intro r25280 (And.intro r25279 (And.intro (And.intro r25277 (And.intro r25276 (And.intro (And.intro (And.intro r25272 r25273) r25274) r25275))) r25278))))) r25283) r25284) r25285) r25286) r25287)) r25289))) r25292) r25293))) r25296))) (And.intro r25425 (And.intro r25424 (And.intro (And.intro join776 (And.intro (And.intro r25347 (And.intro (And.intro r25345 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25338 (And.intro r25337 (And.intro r25336 (And.intro r25335 (And.intro (And.intro (And.intro r25331 r25332) r25333) r25334))))) r25339) r25340) r25341) r25342) r25343) r25344)) r25346)) r25348)) (And.intro join777 (And.intro (And.intro join778 r25422) r25423))))))
end N15.Zonal.PlainTree1
