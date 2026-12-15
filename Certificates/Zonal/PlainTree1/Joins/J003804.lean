module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006024
import Certificates.Zonal.PlainTree1.Cases.B006025
import Certificates.Zonal.PlainTree1.Joins.J003801
import Certificates.Zonal.PlainTree1.Joins.J003802
import Certificates.Zonal.PlainTree1.Joins.J003803
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3804 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4667d3a8c80001bebb6ecea1f0c99e828240fb86172a2b97366ea7d3a8cf641907a82fad994fa7519b66520f6cdd76410000aee91c81f3b3a87c30516e26e8519f4ea3282fa41ed9bab664ece881f4145d09b71361f08000b1b977d77786172a29e0ea2a82ea41e903ab89ae9165613b3aec830f760a0f5dd9f4ea3282fa5617641907a40eacdf3b3ab6650f760a08000b1b977a137861729e000389267c0020e543fc69b8777176cfa7519d68ba13505f5b32b375a716561103a907aecebb20e0bd87c3d7778614145c69b71367d3a8ce851e3456cda7d3a8ccfa7519000037a71ecdd20be9082ece80004c764387c305171a6903ab89bc308000b05cbbc3bb50f64cf72a2527d8bb400184e147") :=
  supply% (And.intro (And.intro (And.intro r115602 (And.intro r115601 (And.intro r115600 (And.intro (And.intro join3801 r115598) r115599)))) r115603) (And.intro (And.intro (And.intro (And.intro (And.intro join3802 (And.intro r115664 (And.intro r115663 (And.intro join3803 r115662)))) (And.intro r115677 (And.intro (And.intro r115675 (And.intro r115674 (And.intro r115673 (And.intro (And.intro r115671 (And.intro (And.intro r115669 (And.intro (And.intro r115665 r115666) (And.intro r115667 r115668))) r115670)) r115672)))) r115676))) r115678) r115679) r115680))
end N15.Zonal.PlainTree1
