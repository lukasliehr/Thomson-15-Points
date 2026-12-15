module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000596
import Certificates.Zonal.PlainTree1.Cases.B000597
import Certificates.Zonal.PlainTree1.Joins.J000628
import Certificates.Zonal.PlainTree1.Joins.J000629
import Certificates.Zonal.PlainTree1.Joins.J000630
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join631 : Tape.asks OGrid.model1 34 (hex% "3e0783eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0603e0fb7e0ac2aff83eefb7e0b3be0fa2a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d4667d3a8ce1d9000055050d422c91e748ba8eb05ec7a7299989d6ccb238dcb2b48aece9422f51e41751e9ca67238bb3a8f4e5334879d9d000039b9676ccad22a84541753e8000033a8d800106828782f648f59bad4751e9ca66e58e46dc3b36ccb4e2a0ba7674a116d22cacad4753e8000033a8dd9ba8f4e533a3275db5cb1c8db6cc905d3b3a508b69174e2caca9f4000019d46ecdd6a3a000221050f05ec9220004aae91c00242b15ba54421b6420cfa7519b66c21b6e5ae0c18284e91a9516a3ac3b3247a7d3a8cda45b375aed9d9d4aca9f4ea32eceb5d959ba00009172cd05d2845c1836cda3d394cdcb29f4000019d46ed22a845959482ead9b59bac1820003160a1cfa7519b66d3e9d46656520bad764eceacdd4fa7519b66d66e905d3b3ad76400019ae5b8000f2508f83067d3a8cdb36e53c82ead22ebb29f4ea3282ead9b69c500009172ddd9d2845959566eb06080011f8286000a59d23b055d4752478436d2a2000a05210c002ecf447") :=
  supply% (And.intro (And.intro (And.intro r20823 (And.intro (And.intro r20821 (And.intro r20820 (And.intro join628 r20819))) r20822)) (And.intro r20835 (And.intro (And.intro r20833 (And.intro r20832 (And.intro r20831 (And.intro r20830 (And.intro (And.intro (And.intro (And.intro r20826 (And.intro r20824 r20825)) r20827) r20828) r20829))))) r20834))) (And.intro (And.intro (And.intro r20907 (And.intro (And.intro (And.intro r20868 (And.intro join629 r20867)) join630) (And.intro (And.intro r20905 (And.intro (And.intro r20903 (And.intro (And.intro (And.intro (And.intro r20897 r20898) r20899) (And.intro r20900 r20901)) r20902)) r20904)) r20906))) r20908) r20909))
end N15.Zonal.PlainTree1
