module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001104
import Certificates.Zonal.PlainTree3.Cases.B001105
import Certificates.Zonal.PlainTree3.Joins.J001309
import Certificates.Zonal.PlainTree3.Joins.J001311
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1312 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83e0f83e0fabe0a82a0f83e0f83e0f83e9f82a0f83e0f83e0f8280f83e0f83eaf83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "6306db1b954eb660f2e306db1b9558c1b6c71836d8f46d000054c45e1d300007aeb2fb1a40006cc9bf9644c9a6d51420220738d06aa1d35aa264ca00018b691d3c9e355ca9a913722ac60db638c1b6c71636d6e306db1e8da0000a988b80006beb2ec9a40005dc9bf874d2c7ad51420220738d6a7a1d3000044da47c6aa9e4d226e54dc8a8000ef20a3c50db53c8ab95369d9000091a29f4953a5991558b1b6b59554ab2874d72ab1436d4dcae9565d1b71436d4cab2e8da0000e6621b2aa622c000317acbc1a664d3b1a65915aa2840440e71988b3269963d0e9a0d55a9e000101b48e9e2ede5c50db52c9a6559759683550e999556de196456a8a1011039c683550e9a58f000053da474f240009520a3c58db5a828a5595aa6da4400015e913f1aae54ce9571236d2a0a29564e9578d572a6b5540001d7453e92ad3b322ab915000522934f4aab1d7420220738dc6ba955420220738c00009a4d5e3ae9155a7640005e98ab") :=
  supply% (And.intro (And.intro (And.intro r42260 (And.intro r42259 (And.intro (And.intro r42254 r42253) (And.intro r42258 (And.intro r42257 (And.intro r42256 r42255)))))) r42261) (And.intro r42392 (And.intro r42391 (And.intro (And.intro r42331 (And.intro r42330 (And.intro (And.intro r42328 (And.intro (And.intro r42269 (And.intro r42268 (And.intro r42267 (And.intro (And.intro r42262 (And.intro r42263 (And.intro r42264 r42265))) r42266)))) (And.intro join1309 r42327))) r42329))) (And.intro r42390 (And.intro (And.intro r42388 join1311) r42389))))))
end N15.Zonal.PlainTree3
