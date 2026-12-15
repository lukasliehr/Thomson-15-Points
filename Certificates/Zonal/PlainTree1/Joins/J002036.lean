module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003406
import Certificates.Zonal.PlainTree1.Joins.J002034
import Certificates.Zonal.PlainTree1.Joins.J002035
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2036 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ed803e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8240fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "b74a533051656149d69f4ea332b0a4e8e0c1a53ca0f690f4fa751995854a7a90f60c1b374a0f40003aba47828bc0fa42280013dc2873e9d4676956b499f4ea33b498000157643958d3e9d4676934fa7519da4c0000abb21cac6000112e91e94f49d5c17b21167d3a8ca8419f4ea3200006fb21d9baa53d82f64eacfa7519958d3e9d466cdd6d265082000123b21d29ec17b275400062ba4790820006860a3cfa7519da4ce91549f529e9f4ea334a7bb20d9ba9f4ea33487bb20800039748ea1040005b60bf9f4ea3327567d3a8ced26958d2756cdd000057748f82f694f0000c5828f211400116e143e07c0016b3177c922") :=
  supply% (And.intro r62428 (And.intro (And.intro r62403 (And.intro join2034 join2035)) (And.intro (And.intro (And.intro r62421 (And.intro (And.intro (And.intro (And.intro r62410 (And.intro (And.intro r62408 (And.intro r62407 (And.intro r62406 (And.intro r62404 r62405)))) r62409)) r62411) (And.intro r62419 (And.intro (And.intro r62417 (And.intro (And.intro (And.intro r62414 (And.intro r62412 r62413)) r62415) r62416)) r62418))) r62420)) r62422) (And.intro r62427 (And.intro r62426 (And.intro (And.intro r62423 r62424) r62425))))))
end N15.Zonal.PlainTree1
