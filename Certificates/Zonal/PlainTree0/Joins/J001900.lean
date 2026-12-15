module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001783
import Certificates.Zonal.PlainTree0.Cases.B001784
import Certificates.Zonal.PlainTree0.Cases.B001785
import Certificates.Zonal.PlainTree0.Joins.J001894
import Certificates.Zonal.PlainTree0.Joins.J001895
import Certificates.Zonal.PlainTree0.Joins.J001896
import Certificates.Zonal.PlainTree0.Joins.J001899
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1900 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0fafeefdbe0f83ebfa920f83ecf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "6490958855202ab4b3924256b85c0000a1055c3aad04d8c94c96c8611749141a2527d2c8a4d35c2a415522ab4135aaac64a64b64308ae4aa45520aad04d6aa80003f3aa3c93192990c22e326874db6a989eb926d244a4f905548aa00015d095ed555c2ac93192990c22e326db4ca4f989ec9a6d24d0e9a455392a41556aa8000664257b85400042dd51e826000479d69e89b61aa956523876f2e325325b21845756bb49a59153a2934da489c9531d541556aab24c64a64308ac75749320aab55400018e12bdc2a000145d68f192992d90c22e1aa72554e8a59131d540558c94c96c8611400019e923934c82aad55649095ad5531d5d24d70a9055000064eb46000675d4fcab2a26d22ba1d36de5d04c000eb9891da598921ab000019655642a99156325325b21845527ce49a0d16922964586aa45749a6c64a64b64308a0000cfad1ede1b55442ab192992d90c22c8aec9212b000019eb476ab8000483127c64a64b64308ba09b2484ace4980001475a321558c94c96c861174155c2a874d924256d04c0000a3ad3ede52154000331891daaa000340ea8e557322a65556964001f4d2a70018d36f6f2484ace4bb192992d90c22e9228755b7969d1424dcac00006ae51b92a964d26999555136a5458c94c96c8611744adc2ab8cac4e7193503ed2450eab6f2dca2a26d4e89955392aa54d2c9a4d3000132754680a90556826955d22abad161aa527d6aaa125325b21845a745728a59149a6d04d8c9a992d90c22dc2ab8cb728a59353a2934d8c9b41300009f7546a4fa9515aaadbcacaaa45520aa4055124356000033a48fad131d5a26d86aa1d54aae0004afb95dc950002976246001696dedda59645442a800310522b") :=
  supply% (And.intro (And.intro r59998 (And.intro r59997 (And.intro (And.intro (And.intro (And.intro r59950 (And.intro (And.intro r59948 (And.intro r59947 (And.intro r59946 (And.intro r59945 (And.intro (And.intro r59943 join1894) r59944))))) r59949)) (And.intro r59992 (And.intro r59991 (And.intro r59990 (And.intro r59989 (And.intro r59988 (And.intro r59987 (And.intro r59986 (And.intro r59985 (And.intro r59984 join1895)))))))))) (And.intro r59993 (And.intro r59994 r59995))) r59996))) (And.intro (And.intro (And.intro (And.intro r60040 (And.intro r60039 (And.intro r60038 join1896))) r60041) (And.intro r60146 (And.intro r60145 (And.intro (And.intro r60143 r60144) (And.intro join1899 r60142))))) (And.intro r60156 (And.intro r60155 (And.intro (And.intro r60152 (And.intro r60153 r60154)) (And.intro (And.intro r60150 (And.intro r60147 (And.intro r60148 r60149))) r60151))))))
end N15.Zonal.PlainTree0
