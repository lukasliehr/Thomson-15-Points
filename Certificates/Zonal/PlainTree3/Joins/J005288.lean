module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004602
import Certificates.Zonal.PlainTree3.Cases.B004603
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5288 : Tape.asks OGrid.model3 37 (hex% "3e0a00e0fa7e0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0b03ea303e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "31836d8a0a6107d8a1b6a6c3480002ae8878b1b6b5936a0a6c58db5b8c1b6c40000dd06fec7b8b1b6b6c3480002a98df89a59348000d9a42ec1a71636d680001be8878a1b6a40000d883f000393266f91370aa") :=
  supply% (And.intro r170170 (And.intro r170169 (And.intro (And.intro (And.intro r170160 r170161) (And.intro (And.intro r170143 r170144) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r170145 r170146) r170147) (And.intro (And.intro (And.intro r170148 r170149) (And.intro r170150 r170151)) r170152)) r170153) r170154) (And.intro r170158 (And.intro (And.intro r170155 r170156) r170157))) r170159))) (And.intro (And.intro (And.intro r170162 r170163) r170164) (And.intro r170168 (And.intro r170167 (And.intro r170165 r170166)))))))
end N15.Zonal.PlainTree3
