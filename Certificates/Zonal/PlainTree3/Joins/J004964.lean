module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004122
import Certificates.Zonal.PlainTree3.Joins.J004963
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4964 : Tape.asks OGrid.model3 21 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0483e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4d303231655dd4bad2ced2ea506452c767a97000039964fa76400062dbdb74b3caaa961916f4baa26db4bba97492e74b3caaa921912f2aab95324aa941914c92eb7b282ca941914b2a6a54d490c8964d352a6654d22a80002bdca7da554c0c8c695348aab94c0001229d3f4baa26d4a0c8a769500002a964f6f658ecd283229000037caafa95492a00043d696c001463a5b0005f5a76c001d26b5b") :=
  supply% (And.intro (And.intro (And.intro join4963 (And.intro r159869 (And.intro (And.intro r159867 (And.intro r159865 r159866)) r159868))) (And.intro r159878 (And.intro (And.intro r159876 (And.intro r159875 (And.intro r159874 (And.intro r159873 (And.intro r159872 (And.intro r159870 r159871)))))) r159877))) (And.intro r159893 (And.intro (And.intro (And.intro (And.intro (And.intro r159885 (And.intro (And.intro r159886 r159887) r159888)) (And.intro r159884 (And.intro (And.intro r159882 (And.intro r159879 (And.intro r159880 r159881))) r159883))) r159889) (And.intro r159890 r159891)) r159892)))
end N15.Zonal.PlainTree3
