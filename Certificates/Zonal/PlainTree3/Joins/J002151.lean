module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001906
import Certificates.Zonal.PlainTree3.Joins.J002150
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2151 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "6246da575556f671236d280001b654f4eaa8997526b95d6a9b69731d974b348a6957420220738dc6d9cac98aa840440e71a1011039c6ea4c0000d7915c20220738dd49a1011039c600004dc8ac00040baafa44b080881ce318aac50db53229a59310aac50db53d68b41748a6d6ab8a1b6a69d375a2b94d229b417000066a4472c98855000101d14f2ac949d6286da9c50db5200006f45190aa9565ad5549b000098d25744bb1436d4f5a2a7552c9b1436d4f5a2a74d2ca8000245223c50db53d68b4175ca6964d4eab1436d4f5a2d05d4eaae534b2a0000cd488c0007968a352752298855512ec50db53ad548556c22914ca4da593000075d2572ac80015a32a7b54db4bb95371ae840440e71b953420220738dc6badeceb59a25c00018a9138000bd75578a1b6a659310aac50db5242b800015692b526ceaab1436d4a932d2540000e6d53e8a6c50db532c9885548a6c50db5242a800015692bc48db4b891b6940000dd2232155891b69485500002ad2560002ef453a93675556a98000d332a7e54dc6ba8996d2e00063a629fa930009a572b6002801d2d800b5d63b74ab8005f2da5b") :=
  supply% (And.intro (And.intro r69245 (And.intro (And.intro (And.intro (And.intro r69225 join2150) (And.intro r69226 (And.intro r69227 r69228))) (And.intro (And.intro (And.intro (And.intro r69229 r69230) (And.intro r69231 (And.intro r69232 r69233))) (And.intro (And.intro r69234 (And.intro r69235 r69236)) (And.intro r69237 r69238))) r69239)) (And.intro r69244 (And.intro (And.intro r69240 (And.intro r69241 r69242)) r69243)))) (And.intro r69261 (And.intro (And.intro (And.intro (And.intro r69257 (And.intro r69256 (And.intro r69255 (And.intro r69254 (And.intro r69253 (And.intro r69252 (And.intro (And.intro r69250 r69251) (And.intro (And.intro r69246 (And.intro r69247 r69248)) r69249)))))))) r69258) r69259) r69260)))
end N15.Zonal.PlainTree3
