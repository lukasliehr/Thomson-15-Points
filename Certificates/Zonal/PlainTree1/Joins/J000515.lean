module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000525
import Certificates.Zonal.PlainTree1.Cases.B000526
import Certificates.Zonal.PlainTree1.Joins.J000510
import Certificates.Zonal.PlainTree1.Joins.J000511
import Certificates.Zonal.PlainTree1.Joins.J000513
import Certificates.Zonal.PlainTree1.Joins.J000514
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join515 : Tape.asks OGrid.model1 36 (hex% "3e0a83eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0a82b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8ccaced76d6cdacdd3a45753ca1167d3a8cd9ba748aa115d4f0000578287830694f4fa7519766d2b3b4e2ba4941756cda94f3a9eb37572d7060cfa7519b37591b6d9b3a459f4ea336cd9d22800039b96eea7a94f60c10001c7050d4228001d8e88e21b6422cfa7519b36ce9167d3a8ce9c5748a0000e4c71d29ec183d1167d3a8cdb369f4ea3200006cc71e0c1748bd11694f0000a782876e94a66cdd6a4241756e94a66cdd6a424174000121d23ba9ec1836e94a6505d5ba5299000036e91f060ba9e000113050ec28cfa7519417566ead9b6bb6b0a2ea7ae5acfa7519b66c82eb5db59bab0a33e9d46505d3b36b374ea7b5db5b36b0a2000212e5b800110748f830694f4fa7519766d91b75d95b364174e91694f5cb5753d61450d960c100019f050c00166f44700090aa11e422886d000cb7410e4914fa7519748aa11751f4fa7519b37482eae5acfa7519417566ea5653b36c8dbaeca7d3a8ccacab66d91b505d59ba0000cd72dc00080ba47c3b2a11751f00019c82874a7b060886d753d21164915ba5299b74a53200006dd23d9ba923d8305d4f20ba8285a8eac2aa84510db211400080d0439f4ea3286ca56559bad48482e9d22dcb6753d8305422e1d5766d050a94f086d908b248add294cba45b96d615751f20bac1836e94a66e5b5855d47d830505d0000668286ea7a48f284510db2114000a65043000519d11c0031ef643") :=
  supply% (And.intro (And.intro join510 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r16834 (And.intro r16833 (And.intro r16832 (And.intro r16831 (And.intro (And.intro r16829 (And.intro r16828 (And.intro (And.intro r16824 r16825) (And.intro r16826 r16827)))) r16830))))) r16835) r16836) r16837) r16838) (And.intro r16872 (And.intro (And.intro r16870 (And.intro (And.intro (And.intro r16867 join511) r16868) r16869)) r16871)))) (And.intro r17002 (And.intro (And.intro (And.intro join513 r16954) r16955) (And.intro (And.intro join514 r17000) r17001))))
end N15.Zonal.PlainTree1
