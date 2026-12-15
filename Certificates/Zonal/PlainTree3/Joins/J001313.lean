module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001104
import Certificates.Zonal.PlainTree3.Cases.B001105
import Certificates.Zonal.PlainTree3.Cases.B001106
import Certificates.Zonal.PlainTree3.Joins.J001312
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1313 : Tape.asks OGrid.model3 59 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e0f83e0fabe0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f83e0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "1080881ce36b59840440e71a1011039c600004d249e453392ee35c00027e4d3c20220738d080881ce3000026934f080881ce3000026924fc8a9c950000dc315769678556306db1b954eb660f2e306db1b9558c1b6c71836d8f46d000054c45e1d300007aeb2fb1a40006cc9bf9644c9a6d51420220738d06aa1d35aa264ca00018b691d3c9e355ca9a913722ac60db638c1b6c71636d6e306db1e8da0000a988b80006beb2ec9a40005dc9bf874d2c7ad51420220738d6a7a1d3000044da47c6aa9e4d226e54dc8a8000ef20a3c50db53c8ab95369d9000091a29f4953a5991558b1b6b59554ab2874d72ab1436d4dcae9565d1b71436d4cab2e8da0000e6621b2aa622c000317acbc1a664d3b1a65915aa2840440e71988b3269963d0e9a0d55a9e000101b48e9e2ede5c50db52c9a6559759683550e999556de196456a8a1011039c683550e9a58f000053da474f240009520a3c58db5a828a5595aa6da4400015e913f1aae54ce9571236d2a0a29564e9578d572a6b5540001d7453e92ad3b322ab915000522934f4aab1d7420220738dc6ba955420220738c00009a4d5e3ae9155a7640005e98abd6b3c2b9c975a59881ce368a6e54d72a8c5353cdc50000019b6ae4556b59d3b36a9b1d7392ad25ce9578575a55000259249c0065eb1df") :=
  supply% (And.intro (And.intro (And.intro (And.intro r42251 (And.intro (And.intro r42249 (And.intro r42248 (And.intro r42247 (And.intro r42246 (And.intro (And.intro (And.intro r42243 (And.intro r42242 (And.intro (And.intro r42240 (And.intro r42239 (And.intro r42238 (And.intro r42237 (And.intro r42235 r42236))))) r42241))) r42244) r42245))))) r42250)) r42252) (And.intro (And.intro r42395 (And.intro r42394 (And.intro join1312 r42393))) r42396)) (And.intro r42416 (And.intro (And.intro (And.intro r42404 (And.intro r42403 (And.intro (And.intro r42401 r42402) (And.intro (And.intro r42398 r42397) (And.intro r42400 r42399))))) (And.intro (And.intro r42411 (And.intro r42410 (And.intro r42409 (And.intro (And.intro r42407 r42408) (And.intro r42406 r42405))))) (And.intro (And.intro r42413 r42412) r42414))) r42415)))
end N15.Zonal.PlainTree3
