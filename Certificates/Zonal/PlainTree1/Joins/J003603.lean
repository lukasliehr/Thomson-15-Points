module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005762
import Certificates.Zonal.PlainTree1.Cases.B005763
import Certificates.Zonal.PlainTree1.Cases.B005764
import Certificates.Zonal.PlainTree1.Joins.J003600
import Certificates.Zonal.PlainTree1.Joins.J003602
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3603 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83e0ac3e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0fdbfbf83f0fafe0303e9f9e80b03e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "47a7299da7ce9167d000006751bc4bbd746d7147a72999f4000019d46dd22e25deba2c716d71000098d38f450a5616a3a828b20f7426cfa75198f4e5336b8a3d394c80001bb497c3a75db5b32e184e91769f4fa00000cea3789740008375d3d47d1e9ca6786147a7299b664e9140001cf5d3b3753e8000033a8de25dd47c0003a34e3cac2828b450b426c83d00055eeb3f236e1e1c17bd8f6e26bb3aa87b8bb63d394cdae2b492e92505f5b32e1d31e9ca66d9900002ad38fa8fa41ee25db3751e9ca6786169c5908366fb51f625d0000ebb4ff05ec145ec7ba136a1ecac2a2853e8000033a8dbad1c8db8775d9d62ed00050572ff81f4fa7519e07ceceb51d4145c17b91b641ed43dec833e9d467236d9bac17ba8e9d9d4145e07dd906a1ec83d00016372edd68e84dc3bb8bb4000dad06f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109375 (And.intro (And.intro r109373 (And.intro r109372 (And.intro (And.intro r109370 (And.intro (And.intro r109367 r109368) r109369)) r109371))) r109374)) r109376) r109377) r109378) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109383 (And.intro r109382 (And.intro r109381 (And.intro r109379 r109380)))) r109384) r109385) r109386) r109387) r109388) r109389)) r109390) r109391) r109392) r109393) (And.intro r109492 (And.intro (And.intro (And.intro r109428 (And.intro (And.intro (And.intro (And.intro r109394 (And.intro r109424 (And.intro r109423 join3600))) r109425) r109426) r109427)) r109429) (And.intro (And.intro (And.intro r109489 (And.intro (And.intro (And.intro (And.intro join3602 r109485) r109486) r109487) r109488)) r109490) r109491))))
end N15.Zonal.PlainTree1
