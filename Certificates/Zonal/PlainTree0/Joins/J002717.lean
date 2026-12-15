module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002520
import Certificates.Zonal.PlainTree0.Cases.B002521
import Certificates.Zonal.PlainTree0.Joins.J002716
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2717 : Tape.asks OGrid.model0 77 (hex% "3e0f83e0fafe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0f8120f83ea483e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "524849b95b8d2c9aa644dd2ebb2af5aaa26d24b88574248921ab69d9b4aa0000df72b90aaa17544da4957655e35400030b915eb5da8aaa1578570001c5cbaf38e14b85764938e14a71c29000017b55f49271c29000017cbafb4ba1d57655655522aa924e3852859b96b695000029b94e62aa2486ac000066495a93ab55d3912435652740000a1c29800056e457d954000aee5d7a49975b6d5202a3155d2fae55765592552acad5539b29ca49975a49700002970a600015f915c1dd806d0ea8000ad75a750ab4932eb00001a215f12524859b96a457492e8755a7640002b65d7a4997580000d10af00018f0d5e55700010693560012275afce524cbac000069c29800048e34f42eb8590005ceb4b600192212b800678a8af44d800369ba5b") :=
  supply% (And.intro (And.intro r85677 (And.intro (And.intro (And.intro join2716 (And.intro (And.intro r85669 r85670) (And.intro r85671 r85672))) r85673) (And.intro r85674 (And.intro r85675 r85676)))) (And.intro (And.intro r85703 (And.intro (And.intro (And.intro (And.intro (And.intro r85688 (And.intro (And.intro r85686 (And.intro r85685 (And.intro r85684 (And.intro r85683 (And.intro (And.intro (And.intro (And.intro r85678 r85679) r85680) r85681) r85682))))) r85687)) (And.intro r85699 (And.intro r85698 (And.intro r85697 (And.intro r85696 (And.intro (And.intro r85694 (And.intro r85693 (And.intro r85692 (And.intro (And.intro r85689 r85690) r85691)))) r85695)))))) r85700) r85701) r85702)) r85704))
end N15.Zonal.PlainTree0
