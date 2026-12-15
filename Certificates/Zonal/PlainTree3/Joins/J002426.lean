module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002181
import Certificates.Zonal.PlainTree3.Cases.B002182
import Certificates.Zonal.PlainTree3.Cases.B002193
import Certificates.Zonal.PlainTree3.Joins.J002425
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2426 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabefa83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0f83e0a83f6f83eafb3e0827eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "c68db6b8b1b6b40000de2c3d19b850b1836d8f0be626c40fbb215041c58db5ae91481f7642a08a00015e461e2c231cb8508000883a97c3d38b1b6b64a16de9a88531b8436f642c74d8c1b6c71d300002a91878c1b6c505d62c6dad0000376afe4a1293a10db31bb8616a3aec858b1b6b786162c6dad0000376afc436e306db1e1856af4437000048ec860003a2461e2c6dadd1738b1b6b40000ddabf91838c1b6c71636d680001bb57fa2e646080007aec8600046885fe3a60006638b0f464d041752d850b0f4800476318ec99696000006322fe34cca9a8975283229000037b49f1636d6ede9c58db5bb7a4000156143da55a2f4c62b2a6e34c000317493d283229a25cca9b49371a60000aec48dc955283229c74d4a0c8a40000db1237254c99400044dca3d0cb4a0c8a694191480001b624ee4aa941914b92a000055728c0005df227a5064534a0c8a40000dd043752d07970f4ec65d17ac4774937226654db49ae53392aa25dc6a80009775a3") :=
  supply% (And.intro (And.intro r78020 (And.intro r78019 (And.intro r78018 (And.intro r78017 (And.intro r78016 (And.intro r78015 (And.intro r78014 (And.intro r78013 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r78007 (And.intro (And.intro r78005 r78006) (And.intro r78003 r78004))) r78008) r78009) r78010) r78011) r78012))))))))) (And.intro (And.intro (And.intro r78023 (And.intro r78021 r78022)) (And.intro r78028 (And.intro (And.intro r78026 r78027) (And.intro r78024 r78025)))) (And.intro join2425 r78146)))
end N15.Zonal.PlainTree3
