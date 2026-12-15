module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002528
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2843 : Tape.asks OGrid.model3 37 (hex% "3e0ac3e8fabeea03e0f83e9fa7e9f83edf83e0c83e9f83e0f82a0f83e0a83e9fa320f83e0f83e0fa7e0a83e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e8f83ebfa3e0fb3efa83f6f83e9fb7e0fa3ebfaa80f83e0f83e0f8280f83e0f8146a83e0fa7e0f83e9f82a0fa3e0f83e0f83eef83f6f83e0fabe0f822af83e9f83f6") (hex% "2941914e2c00000cdb5f60b9932e2c6dadd172c09ac153269a50645322fa941914c8be000055d50f160000066dafd054808b45cb02664d360a80008310bf00030726ee941914c9bad0558b00000336d7ec26c58db5b8b071636d6b02200005442ff1636d680001b936fa0b80006568bbb054c9a4000c45abf") :=
  supply% (And.intro (And.intro (And.intro r91588 (And.intro (And.intro r91581 (And.intro (And.intro r91573 r91574) (And.intro (And.intro r91577 (And.intro r91575 r91576)) (And.intro (And.intro r91578 r91579) r91580)))) (And.intro r91587 (And.intro r91586 (And.intro r91585 (And.intro r91582 (And.intro r91583 r91584))))))) r91589) (And.intro (And.intro (And.intro r91602 (And.intro (And.intro r91600 (And.intro (And.intro r91598 (And.intro r91597 (And.intro r91596 (And.intro (And.intro r91590 (And.intro r91591 r91592)) (And.intro r91593 (And.intro r91594 r91595)))))) r91599)) r91601)) (And.intro (And.intro r91607 (And.intro r91606 (And.intro (And.intro r91603 r91604) r91605))) r91608)) (And.intro (And.intro r91612 (And.intro r91611 (And.intro r91609 r91610))) r91613)))
end N15.Zonal.PlainTree3
