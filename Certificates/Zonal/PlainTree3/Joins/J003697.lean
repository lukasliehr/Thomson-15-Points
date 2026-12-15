module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003218
import Certificates.Zonal.PlainTree3.Cases.B003219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3697 : Tape.asks OGrid.model3 31 (hex% "3e0a81c9fa7e0a03e0f83e9fa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83ea38300f83e0f83e0f83e0ac340d03f6a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0d5bf6f83eafbfe0283eafae80d03e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c83e0f83eff82a0f83e0fa7e0f83eaf83eff83f6") (hex% "c58db5b230689f70be907ba8fb95d616da425d104436d2c2927d8b1b6b5422e892756b66e9d22903ad47dc2fb95d60bda425230bb22d2c2a88385b4436e3a6907bd104000a3cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r119105 (And.intro (And.intro (And.intro (And.intro r119101 (And.intro (And.intro r119099 (And.intro r119098 (And.intro (And.intro r119096 (And.intro r119095 (And.intro r119094 (And.intro r119093 (And.intro (And.intro r119091 (And.intro (And.intro r119089 (And.intro (And.intro r119086 r119087) r119088)) r119090)) r119092))))) r119097))) r119100)) r119102) r119103) r119104)) r119106) r119107) (And.intro r119121 (And.intro r119120 (And.intro (And.intro (And.intro r119117 (And.intro (And.intro r119115 (And.intro r119114 (And.intro (And.intro r119112 (And.intro r119111 (And.intro (And.intro r119108 r119109) r119110))) r119113))) r119116)) r119118) r119119))))
end N15.Zonal.PlainTree3
