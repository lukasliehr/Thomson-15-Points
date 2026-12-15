module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4999 : Tape.asks OGrid.model3 40 (hex% "3e0a00c0fa7e0a83e0f83eaf83e0f83eaf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e9a83e0b03e0f83e8f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "31436d4e142759221071f2b926414dc89b1636d6ede910838f970a17226c4d38a1b6a442100002ae8878b1b6b61f4e3e11083c0fb0a17226e88400021290bb926414ceb04000ce499b") :=
  supply% (And.intro (And.intro (And.intro r161070 (And.intro r161069 (And.intro (And.intro r161057 (And.intro r161056 (And.intro r161055 (And.intro r161054 (And.intro (And.intro (And.intro (And.intro r161049 r161050) r161051) r161052) r161053))))) (And.intro (And.intro r161066 (And.intro r161067 r161068)) (And.intro (And.intro r161064 (And.intro r161063 (And.intro (And.intro (And.intro (And.intro r161058 r161059) r161060) r161061) r161062))) r161065))))) r161071) (And.intro r161080 (And.intro r161079 (And.intro r161078 (And.intro (And.intro (And.intro (And.intro r161072 (And.intro r161073 r161074)) r161075) r161076) r161077)))))
end N15.Zonal.PlainTree3
