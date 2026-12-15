module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004103
import Certificates.Zonal.PlainTree1.Cases.B004104
import Certificates.Zonal.PlainTree1.Joins.J002931
import Certificates.Zonal.PlainTree1.Joins.J002932
import Certificates.Zonal.PlainTree1.Joins.J002934
import Certificates.Zonal.PlainTree1.Joins.J002935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2936 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a53282f98ece0bdc8d2a50add294ca841c17ba90acdd646963b282f94a1000093d697b1760a0c92262b34976dd294cf641e185247a7d3a8cc3e1657ceceadd000006529b923dc30bb208000a7d697a8f9420ec5d417d49754a159bac8d30504000ce5cb7908331b6dd294ccfa00000cea376ccb4e2f641d692ecea48f2841908366eb05ea942417d72d67d3a8cdb32ec830f7595f5ba00000ca536eceb52160bdd8c3a715420e46963b3247a420cfa7519767591a7b20e9c550836e800003294db1d9923d210705e8000d4d6973e9d46705ed171d38ac767b20b2beb740000194a6dd9d491ed8bb91a72a52841b74a5333e8000033a8dc91ed38b6cc9d9d60bd508200029f5a5ea4690820007b2e5bcfa75197675b17694f2841c8d3247b4e2e0bd63b321075a4cfa751963b3a717234a841923d4a7b5a4ec5d7675210705e8000c0b96e00069905fd9ba98da0018560a1b159000eb5510f0ecdba5299528582f6cdd31d9d38bd90505f3155c3b3ad267d3a8cdba00000ca536eceb4e2e0bdb374c5575a4a051c3b3d90505f0000e3b96f247a420d441507b6e94a65d9d20be924572d751f646d908331b541edba5299e185452a7d000006751bd48cc5558ecf641d38aeceacdd646d208c82fb05eeb4992456e94a6752359baec8382f7236dba5299d38b452a7d000006751b62ab66ebb20e0bd00014fad2d05f49220002a372de420a83d98da000b4aa21e1d9000753050c002e2886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join2931 r91337) r91338) r91339) (And.intro (And.intro (And.intro (And.intro (And.intro r91346 (And.intro (And.intro r91344 (And.intro r91343 (And.intro r91342 (And.intro r91340 r91341)))) r91345)) r91347) r91348) r91349) r91350)) r91351) (And.intro join2932 r91380)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91462 join2934) r91463) (And.intro (And.intro r91478 (And.intro r91477 (And.intro (And.intro r91475 (And.intro (And.intro (And.intro r91472 (And.intro r91471 (And.intro (And.intro (And.intro (And.intro r91467 (And.intro r91464 (And.intro r91465 r91466))) r91468) r91469) r91470))) r91473) r91474)) r91476))) r91479)) r91480) (And.intro (And.intro join2935 r91526) r91527)) r91528))
end N15.Zonal.PlainTree1
