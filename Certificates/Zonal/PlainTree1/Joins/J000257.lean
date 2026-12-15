module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000243
import Certificates.Zonal.PlainTree1.Cases.B000245
import Certificates.Zonal.PlainTree1.Cases.B000246
import Certificates.Zonal.PlainTree1.Cases.B000247
import Certificates.Zonal.PlainTree1.Cases.B000248
import Certificates.Zonal.PlainTree1.Joins.J000252
import Certificates.Zonal.PlainTree1.Joins.J000253
import Certificates.Zonal.PlainTree1.Joins.J000254
import Certificates.Zonal.PlainTree1.Joins.J000256
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join257 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef782b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82a0") (hex% "2dd294cc91e748bd1067d3a8cb93ad38aeb5751b5cb5923d3e9d465d994fa75197665a7140001cdcb7d46d247800053ba47a53daefb92af441436c00063709fdba529975ab6e94a65d6a80002ab96fc956dd294cf51e75abc9575df5ba5299b74a5336e94a66cdb751e000072eb5c0003d7257d77c00032ae5b800147748fa8da48f7441b74a53372d5d6af259b74a533c955d6aea36b96c00015dd23c91eb74a5333e9d46505d59b676654a780002bbad79f4ea334a79d6ad9b600009172de48f5ba5299000036e91f92a800165e88600097f0a18004a8c187228a3d394cdad5b36d4f47038c7a729980e2c7140001c98d79f4000019d46d05d393a9f4ea3282e9c9d00003975afa7175a2a1b69f4ea331e9ca669e8e06dd38b66d8c6aa0ba72753e8000033a8dc7a7299436d01c65a6ed36c0db66d905d4fa00000cea37a715c9d0000d475ae0006c35a38001f1b96f1e9ca65d9969c5436dad158e2f51ed46d66ca7d3a8cea3676640000e6e5b8000f2748f247ad9d7441d7754a7b92ae141b74a532e9175dd74428f4e53381b603898d9416ce4dad22e9c5b9652479d6b21b6d68ac716de2f51eb66d66db51b7441a53ce9175dd000165e4af8508000f160bf9144001d07161cfa7519748b4a7a7d3a8cd29e748a0000e6e5bc922c27baeeb92af441c17d1e9ca66d9d59b2c0db4f4505d69c5727486dba8f5cb5d775d1063d394cbb32c0dae4db5a2db3ab364c716d22a1b6d38bd47b51947a7299c0dbad15c9b21b6d46566cad9d751ed38a00028ae5bf441d7740006d5d23d29ec27b247b92ac7a7299726d66db5196b45b6756f158e2a1b6c0dba716d22dcb6a7abd47a48f529e748bd1075dd7255c28200055b05f800462c5872288002c48843") :=
  supply% (And.intro (And.intro r8549 (And.intro join252 (And.intro r8548 (And.intro (And.intro (And.intro r8545 (And.intro (And.intro r8543 (And.intro (And.intro (And.intro r8537 (And.intro r8535 r8536)) r8538) (And.intro r8542 (And.intro (And.intro r8539 r8540) r8541)))) r8544)) r8546) r8547)))) (And.intro (And.intro r8645 (And.intro (And.intro r8579 join253) (And.intro (And.intro (And.intro r8642 (And.intro r8641 (And.intro (And.intro r8639 (And.intro r8638 (And.intro (And.intro (And.intro r8583 (And.intro r8582 (And.intro r8580 r8581))) (And.intro r8593 (And.intro r8592 (And.intro r8591 (And.intro (And.intro (And.intro r8588 (And.intro (And.intro r8586 (And.intro r8584 r8585)) r8587)) r8589) r8590))))) join254))) r8640))) r8643) r8644))) (And.intro r8727 join256)))
end N15.Zonal.PlainTree1
