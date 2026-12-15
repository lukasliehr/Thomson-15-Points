module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000498
import Certificates.Zonal.PlainTree1.Cases.B000499
import Certificates.Zonal.PlainTree1.Cases.B000500
import Certificates.Zonal.PlainTree1.Joins.J000490
import Certificates.Zonal.PlainTree1.Joins.J000491
import Certificates.Zonal.PlainTree1.Joins.J000492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join493 : Tape.asks OGrid.model1 38 (hex% "3e0a83eef83f0a83e0f83e0fbec9f83ecf83e0f83e8f83e0f82a0f83e0a83eeb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0fb3e0fb3e0ac2a0f83eefb7e0683e0f82a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d46505d59ba748b21060a0c922753d4a8a7d3a8ce0bd748aea7a7d3a8ccfa7519000036e91dd4f61d90000f5050ecdd4922a545210400092086fd47d0f67428cfa7519748b8767428ea3ac17ac56a4913a9e908221b695143dd00019fd90e4514c429f4ea33ca7acdd491e748b0506420a0ba753d8767428cfa751943652b2b0ecbb3ab665a1467d3a8cbb3a00005572ddd4f60bd748b30fa7d3a8ce0bd748aea7b428e1d90000cd050e491484100035621be95143dd9f4ea3372d505d491e9f4ea32ecead994aca4175a1467d3a8ca0ba00005572decdd491e0001a8e91e61f4fa7519b66482ea7d3a8ca0ba00005572de7d3a8ca0ba508aecead9959ba9f4ea3282e9d9d000039b96e000315d23c91ed0a200064a0a1e0bd753d8766951086d90830f74001b97643d47d22980032b7447") :=
  supply% (And.intro (And.intro r16117 (And.intro r16116 (And.intro (And.intro (And.intro (And.intro (And.intro r16074 (And.intro (And.intro r16072 (And.intro join490 r16071)) r16073)) r16075) r16076) r16077) (And.intro (And.intro r16114 join491) r16115)))) (And.intro r16161 (And.intro r16160 (And.intro (And.intro (And.intro r16130 (And.intro (And.intro (And.intro r16127 (And.intro r16126 (And.intro r16125 (And.intro (And.intro r16123 (And.intro (And.intro (And.intro (And.intro r16118 r16119) r16120) r16121) r16122)) r16124)))) r16128) r16129)) r16131) join492))))
end N15.Zonal.PlainTree1
