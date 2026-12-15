module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001695
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1767 : Tape.asks OGrid.model0 32 (hex% "3e0a0188fafeefdbe0f83ebfabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9203e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83e982be0fb3e0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f83e8a83e0f83e0a03eabaaa0303e0f83e0f83e0f8280f83e0fa6e9f83eaf83ecf828f") (hex% "6321845d04d8c861140000df46fe372ecf9c9363e1c64da767190c22bb42e373a767193293e0000cd851f190c22f46ec5dd66f9c936326d04dc6e71f0bb3ed3b38c86117177746ed04dc6e74ece3260000eb851c000a672c7") :=
  supply% (And.intro (And.intro (And.intro r56043 (And.intro (And.intro (And.intro r56040 (And.intro r56039 (And.intro r56038 (And.intro r56036 r56037)))) r56041) r56042)) (And.intro (And.intro r56054 (And.intro (And.intro (And.intro r56051 (And.intro r56050 (And.intro r56049 (And.intro r56048 (And.intro r56047 (And.intro r56044 (And.intro r56045 r56046))))))) r56052) r56053)) r56055)) (And.intro (And.intro r56062 (And.intro r56061 (And.intro (And.intro (And.intro r56058 (And.intro r56056 r56057)) r56059) r56060))) (And.intro (And.intro r56072 (And.intro (And.intro r56070 (And.intro r56069 (And.intro (And.intro (And.intro r56063 r56064) (And.intro r56067 (And.intro r56065 r56066))) r56068))) r56071)) r56073)))
end N15.Zonal.PlainTree0
