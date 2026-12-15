module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004087
import Certificates.Zonal.PlainTree1.Cases.B004088
import Certificates.Zonal.PlainTree1.Joins.J002880
import Certificates.Zonal.PlainTree1.Joins.J002881
import Certificates.Zonal.PlainTree1.Joins.J002882
import Certificates.Zonal.PlainTree1.Joins.J002883
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2884 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cb2beb740000194a6f86143e1a18dd906dd294ccfa7519657d6e800003294d80005cec87c318000566b4b5083247acdd41419f4ea33ad2a420cfa7519908301b744b32beb740000194a6edd294ccfa00000cea360001375a58000fcec87c31a48f59ba50830504000d35cb7d47cc76762cdba5299d6930f87b20f0c68282a10648f5cb6b374c76762e8000c0417eeceb236886eb74a5333e9d46642098e29f4ea33a71400015689787c36ccb523406db740000194a6c0007bf643657ca1078615ba5299657d3e9d466d994fa751931c53e9d4674e280002ad12f6cca8a500009874976e800003294db2ba80dba91b861000156ec86a104000daeb4b767566eb62ee46db74a532a50995f48419f4ea332104c714fa7519000037a25f2a55ba00000ca536cafa0368000d9ec873e9d465c9d5b32d38b6e800003294db2bab74a5336e94a674e2c06dca9400012344bcfa00000cea376cc80006576430002f3ad2f52370c2c8daece9420d9bad8ba000d3ee5bdba5299657d6e94a66036f641000073d75f861646d9f4ea33a25a03698e2b664caeadd000006529ba28ce927b20f5d5c8dbc308000796b4b50832106cdd6c5db74a532caf9d24f641b74a5336e94a668a54fa00000cea376cc9d2480007aec860002ef5a5e46de1852105420ec5db37400060ee5bbb3a00076682fd8ec886e923d0504005835447") :=
  supply% (And.intro (And.intro (And.intro r89835 (And.intro r89834 (And.intro (And.intro (And.intro r89753 join2880) (And.intro (And.intro (And.intro r89790 (And.intro (And.intro r89788 (And.intro (And.intro r89786 (And.intro r89785 join2881)) r89787)) r89789)) r89791) (And.intro (And.intro (And.intro r89830 (And.intro r89829 join2882)) r89831) r89832))) r89833))) r89836) (And.intro r89893 (And.intro (And.intro r89891 (And.intro (And.intro (And.intro (And.intro r89847 (And.intro r89846 (And.intro r89845 (And.intro (And.intro (And.intro r89842 (And.intro (And.intro (And.intro (And.intro r89837 r89838) r89839) r89840) r89841)) r89843) r89844)))) r89848) r89849) (And.intro (And.intro (And.intro r89888 join2883) r89889) r89890))) r89892)))
end N15.Zonal.PlainTree1
