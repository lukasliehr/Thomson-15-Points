module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002309
import Certificates.Zonal.PlainTree3.Cases.B002310
import Certificates.Zonal.PlainTree3.Joins.J002552
import Certificates.Zonal.PlainTree3.Joins.J002553
import Certificates.Zonal.PlainTree3.Joins.J002554
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2555 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "420220738dad66455420220738cc7640001ac9a7925d080881ce36b59840440e7180001368a763b2000240c55da59a48644ac765c975283229e15d2c9a941914f0aee3552ca800024689fb7b3a48b924f526b54dd69989372aee9754aaa941914cb2ae9754aa989372ae0000cd728d92ec20738d4a0000031915f4baea4d709a59371aee55dd69949b692264c2c49a1011039c6a745c6a989372ae64c20001c6e53b2d9a55c00069a4d3b1d99254e4b8001e8eb5b415c62aad2cd283229526d4a0c8a40000de923964dcaba9d15283229b54d2cab9575243225000037c6bc00044dca364c2c49ba5d420738d4e9a91174baeb4dcaba96000006322fe35cc49a59532dd840440e719893325d000089728c0009ec9a7a55482ba49731d9725462ab5acda5900069fc8ae4555283229934d490c8940000de8a3a5554a0c8a7450c9a6a554000122e51a0aae97524b98ecb92a915c62aadeaeb59e5656966921912d243225840440e718000135ca3415d24ba955392ae96c62aadea8000d0d6b722b98ecda55e564000537915800300214f2ac80058b69db") :=
  supply% (And.intro (And.intro r82169 (And.intro join2552 (And.intro r82168 (And.intro (And.intro (And.intro (And.intro r82105 (And.intro r82104 (And.intro (And.intro r82102 (And.intro r82101 (And.intro r82100 join2553))) r82103))) r82106) r82107) (And.intro (And.intro r82166 (And.intro r82165 (And.intro (And.intro r82160 (And.intro r82159 (And.intro join2554 r82158))) (And.intro r82161 (And.intro (And.intro r82162 r82163) r82164))))) r82167))))) (And.intro (And.intro (And.intro (And.intro (And.intro r82170 r82171) (And.intro (And.intro r82172 r82173) r82174)) r82175) (And.intro r82183 (And.intro (And.intro (And.intro r82177 r82176) r82178) (And.intro r82182 (And.intro (And.intro r82180 r82179) r82181))))) r82184))
end N15.Zonal.PlainTree3
