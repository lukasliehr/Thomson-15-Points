module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002182
import Certificates.Zonal.PlainTree3.Cases.B002183
import Certificates.Zonal.PlainTree3.Cases.B002193
import Certificates.Zonal.PlainTree3.Joins.J002424
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2425 : Tape.asks OGrid.model3 52 (hex% "3e0a83e8fabefa83e0f83eafa7e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa700f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0f83e0a83f6f83eafb3e0827eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "c68db6b8b1b6b40000de2c3d19b850b1836d8f0be626c40fbb215041c58db5ae91481f7642a08a00015e461e2c231cb8508000883a97c3d38b1b6b64a16de9a88531b8436f642c74d8c1b6c71d300002a91878c1b6c505d62c6dad0000376afe4a1293a10db31bb8616a3aec858b1b6b786162c6dad0000376afc436e306db1e1856af4437000048ec860003a2461e2c6dadd1738b1b6b40000ddabf91838c1b6c71636d680001bb57fa2e646080007aec8600046885fe3a60006638b0f464d041752d850b0f4800476318ec99696000006322fe34cca9a8975283229000037b49f1636d6ede9c58db5bb7a4000156143da55a2f4c62b2a6e34c000317493d283229a25cca9b49371a60000aec48dc955283229c74d4a0c8a40000db1237254c99400044dca3") :=
  supply% (And.intro (And.intro (And.intro r78034 (And.intro (And.intro r78029 r78030) (And.intro r78033 (And.intro r78031 r78032)))) r78035) (And.intro r78145 (And.intro (And.intro r78041 (And.intro r78040 (And.intro r78039 (And.intro r78038 (And.intro r78036 r78037))))) (And.intro (And.intro r78052 (And.intro r78051 (And.intro (And.intro (And.intro r78048 (And.intro (And.intro (And.intro r78042 r78043) r78044) (And.intro (And.intro r78045 r78046) r78047))) r78049) r78050))) (And.intro (And.intro r78143 r78144) (And.intro r78142 (And.intro r78141 (And.intro r78140 (And.intro r78139 join2424)))))))))
end N15.Zonal.PlainTree3
