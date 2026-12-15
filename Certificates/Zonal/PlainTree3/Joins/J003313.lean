module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002916
import Certificates.Zonal.PlainTree3.Cases.B002917
import Certificates.Zonal.PlainTree3.Cases.B002920
import Certificates.Zonal.PlainTree3.Cases.B002921
import Certificates.Zonal.PlainTree3.Cases.B002922
import Certificates.Zonal.PlainTree3.Cases.B002925
import Certificates.Zonal.PlainTree3.Joins.J003311
import Certificates.Zonal.PlainTree3.Joins.J003312
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3313 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83ecf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0fa3e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83e9fafe0483eafae80f83e0f83e0f83e0f83e0f82aaa83e0f83e0f83e0f82a0403e0f83e0f83eff82a0f83e0f83e0f83ebf83ebf83f6") (hex% "62c6dadd84dd6d745d61e9a084631a0d54996dbd2e49a94000006322b64cb4a0c8a60aa80002ab94eca9b432a0a6a5064530554000157227a58645bb7a5934dca2414cca99c9352c322d82aa0000ab9138000c5d1474c0c8c74537226414c000123693daa6c58db5b2b1b6136436c45d8b1b6b7613622e000073a50dd60886d98dbd106961916bac10000554aff87498c520858b1b6b749f68b5e88240f9d60bb3a10db31b7874cac6318b4b0c8b761352c322de8820000ab45dcac2318389a400053f643a58645aeb040001552bf0003bb85be961916ec26622dd905d60e865a58645ba50a0aab11698daecebb22e865758221b40005168b7a58645a00006fa2198c595854b0c8b40000de16fe1d34b0c8b5d6080002aa57f0fb40011e10c7a58645b20f588b5283229c58dd9040001ce16fb3754b05d60e86587d200038e4cbe1e9c50db534b0000031917e286da99284c45b1636d6d14292820000e4863d2c00000c645f26580006ce8bbc3cb4b0c8b64cb00002a318fb099d608001c9a086c9a60d57042dbd2ca99c935aa6a5064536a89c93000039da4f729a961916ed26000055a28e96191680001be44e82980052975a3") :=
  supply% (And.intro (And.intro r106813 (And.intro (And.intro r106811 r106812) (And.intro (And.intro r106691 (And.intro r106689 r106690)) (And.intro r106810 (And.intro (And.intro r106695 (And.intro r106694 (And.intro r106692 r106693))) (And.intro r106809 (And.intro r106808 (And.intro r106807 (And.intro (And.intro r106805 (And.intro r106804 (And.intro join3311 r106803))) r106806))))))))) (And.intro r106859 (And.intro (And.intro r106818 (And.intro r106817 (And.intro r106816 (And.intro r106814 r106815)))) (And.intro (And.intro (And.intro (And.intro r106827 r106828) r106829) (And.intro r106826 (And.intro r106825 (And.intro r106824 (And.intro r106823 (And.intro (And.intro (And.intro r106819 r106820) r106821) r106822)))))) (And.intro (And.intro (And.intro r106830 r106831) r106832) (And.intro r106858 (And.intro (And.intro r106856 join3312) r106857)))))))
end N15.Zonal.PlainTree3
