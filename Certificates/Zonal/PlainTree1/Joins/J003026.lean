module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004145
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3026 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e9f83e0f82c0f83f1a83ee827e0f83e0f8340f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf82a0fb3e0f83e0f83f0f8280f83e072be0f83f8f83e0f83fb") (hex% "27d3a8cdb325083273762cba4587c34a7bb20d9baebab49775a4cfa7519b665a7161f0cfa75197492a1064e6800048ebaf66eb5a4f641a4bb4a7800080dcb7") :=
  supply% (And.intro (And.intro r94532 (And.intro (And.intro (And.intro (And.intro r94528 (And.intro (And.intro (And.intro (And.intro (And.intro r94518 r94519) r94520) r94521) r94522) (And.intro (And.intro (And.intro r94525 (And.intro r94523 r94524)) r94526) r94527))) r94529) r94530) r94531)) (And.intro (And.intro (And.intro (And.intro r94543 (And.intro (And.intro r94541 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94535 (And.intro r94533 r94534)) r94536) r94537) r94538) r94539) r94540)) r94542)) r94544) r94545) r94546))
end N15.Zonal.PlainTree1
