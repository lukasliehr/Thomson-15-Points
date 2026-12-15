module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2939 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0b01e0a03e0f8188f82a0f83efa83e0f83e0a03e0803eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "b74a532ecea420d9be87bb497648f516dd382c757234e0bd62ab3e9d46648f6c61c8d30f774e0a83da53d21058eae0bdb37cc55400067eb4b") :=
  supply% (And.intro (And.intro (And.intro r91598 (And.intro (And.intro (And.intro (And.intro r91594 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91588 (And.intro r91586 r91587)) r91589) r91590) r91591) r91592) r91593)) r91595) r91596) r91597)) r91599) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91607 (And.intro (And.intro (And.intro r91604 (And.intro (And.intro r91602 (And.intro r91600 r91601)) r91603)) r91605) r91606)) r91608) r91609) r91610) r91611) r91612) r91613))
end N15.Zonal.PlainTree1
