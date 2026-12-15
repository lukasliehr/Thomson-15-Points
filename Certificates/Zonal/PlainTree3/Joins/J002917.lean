module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002559
import Certificates.Zonal.PlainTree3.Cases.B002560
import Certificates.Zonal.PlainTree3.Cases.B002561
import Certificates.Zonal.PlainTree3.Cases.B002562
import Certificates.Zonal.PlainTree3.Joins.J002912
import Certificates.Zonal.PlainTree3.Joins.J002913
import Certificates.Zonal.PlainTree3.Joins.J002914
import Certificates.Zonal.PlainTree3.Joins.J002916
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2917 : Tape.asks OGrid.model3 82 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c6934a62a9d58da5990aae96b4ecd2ae840440e71b8d752aeb7b3229b5aab1d574b321561011039c6956522ba1011039c69155ad57a91000053d14ee9658ecd2ae90aa0003e4c55da59840440e719d6cb932840440e71b915420220738dad661011039c600004dc8afa93000090a44e0003add57c20220738dc6ba9d56b55e54dd49655b420220738dad640001abaab840440e71a8976d2aa755d48a1011039c600004da29e4554ab272b200036cc558001dc74b74ab98ecda59000709269e1011039c6840e7198aad2800000c64574a0c8a485500002a624f215785768aaa25db48995771aeea4dca9a4556b590002a0e96cc555283229956d4a0c8a655b71ae000072c49d95972a69154e964c550000d4a44f69664d2d2c322da60646282bb417000039755e80ab917420220738d2acba9549a975b3080881ce33ad99565d49a4d4800062e457080881ce318aaea556f67915420220738d6f679537526e45400018a4d3e8320001f2eabc00104d227840440e7188552026755344bb5aacab2ea4dc89a4534b2a90ab4896dec98aaa506452829949d3125d24cc0aae535aa6964da0ab8d570aed145d68a559420220738c82aad534ab2d2bbc6b800038baab91554eaa941914b125e15d215645568a6956ceaaa9d5000093da4f080881ce35aa67553a4ba455000062654f6f67a937226e54c62988535283229624ba2999555aa64045b4a78d710a6e54dc89a9d57526840440e71b9537526d6b200014dd55e82eb7b262aa55b48aa000327489e897000505934e00188dd2dda5900123ec76e959000c17d3b724b8008e14157") :=
  supply% (And.intro (And.intro r93947 (And.intro (And.intro r93884 (And.intro (And.intro (And.intro (And.intro (And.intro r93798 join2912) (And.intro r93814 (And.intro (And.intro (And.intro (And.intro r93810 (And.intro r93809 (And.intro r93808 (And.intro r93807 (And.intro r93806 (And.intro (And.intro r93804 (And.intro (And.intro r93802 (And.intro r93801 (And.intro r93800 r93799))) r93803)) r93805)))))) r93811) r93812) r93813))) join2913) r93848) (And.intro (And.intro join2914 r93882) r93883))) join2916)) (And.intro r93957 (And.intro (And.intro r93955 (And.intro (And.intro (And.intro (And.intro r93948 (And.intro (And.intro r93949 r93950) r93951)) r93952) r93953) r93954)) r93956)))
end N15.Zonal.PlainTree3
