module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002532
import Certificates.Zonal.PlainTree0.Cases.B002533
import Certificates.Zonal.PlainTree0.Cases.B002534
import Certificates.Zonal.PlainTree0.Cases.B002535
import Certificates.Zonal.PlainTree0.Cases.B002536
import Certificates.Zonal.PlainTree0.Cases.B002537
import Certificates.Zonal.PlainTree0.Joins.J002730
import Certificates.Zonal.PlainTree0.Joins.J002732
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2733 : Tape.asks OGrid.model0 36 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eba83e0f83e0c03e0a03eaf83ea497e0fafe0fd6a0f83eafabe0483eafaa80f8280f83e0f9ea0f83edf83e8a83e0fa7e0983e9c2ea0383e0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf8280") (hex% "292649095ba36e826b9ca210b2484ad739685f3b3ed04c000156623e490959cf4dce5c5db42fb4134c45767c00020b963c996c4d3d655d5ab95dc9212b39ed828b2aface14c46d04dc2f942ac996c9212b39ede17d265b413649095b85f39edb385a0980002acc4750aa00037f177f46d767d924256932cecfb41359c2988d8bb542af46d000123cb1f44b649095a4cb6c69e8dbcb1b134800064eb2e2109d5ab961a17c000d3e837800538cbaf4932484ad22fb5a2ec6d932d051655d6a3eb37cc449cf6f0bec9212b6a3e828b45098896b45957dd509cf6ec6de17c0002be623c3e9c9212b7542932d051655f39ede17ca1572484ad66fb636e826ea852afb85f39ed50aa000246623800139c5dfd1b5d9f72c2eb2d9242566225051785f499673db66fa62362ee87d3d1b7acb72c272c200037344b8842a0da0011772ebbab500093b4b0e9265d6a4997580000d52c3756b0f940003c6143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r86185 r86186) (And.intro r86187 r86188)) r86189) r86190) (And.intro (And.intro (And.intro (And.intro (And.intro r86255 (And.intro (And.intro (And.intro r86204 (And.intro r86203 (And.intro (And.intro (And.intro r86200 (And.intro r86199 (And.intro r86198 (And.intro (And.intro r86196 (And.intro r86195 (And.intro (And.intro r86193 (And.intro r86191 r86192)) r86194))) r86197)))) r86201) r86202))) r86205) (And.intro r86254 (And.intro r86253 (And.intro r86252 (And.intro join2730 r86251)))))) r86256) r86257) r86258) (And.intro join2732 r86333)))
end N15.Zonal.PlainTree0
