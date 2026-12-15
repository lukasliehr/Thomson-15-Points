module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004113
import Certificates.Zonal.PlainTree1.Cases.B004114
import Certificates.Zonal.PlainTree1.Joins.J002960
import Certificates.Zonal.PlainTree1.Joins.J002961
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2962 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "b74a532a10505f751ed693d90502aa93ec17aeceae5ac8419244c566dd294cd9baec836e94a65420f641417c000122e5be46dc17b6e94a66cdd514ab96b6e94a66cdd69c5b664814705ee46db74a53391b705ea05100009172dd05f31d9000203d90f863703e50820006735a5b159ea3d21070eccc6d923c000b860a3cfa7519c17b91b74e2bb3ab66ca1067d3a8ced26b66dc31905f3b3a508382f7236800093ec87ad2549f4922b3753e9d46505f6d2ab66cece9420eb499f4ea336cd9420f0c6c17aece905f6b49000109d90ecdd293ec8db2488000addcb7a53dc10a420e1d998db0514001a2f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92317 (And.intro r92316 join2960)) r92318) r92319) r92320) r92321) (And.intro (And.intro r92361 (And.intro (And.intro (And.intro (And.intro r92357 (And.intro join2961 r92356)) r92358) r92359) r92360)) (And.intro (And.intro r92375 (And.intro (And.intro (And.intro r92372 (And.intro (And.intro r92370 (And.intro (And.intro (And.intro (And.intro r92366 (And.intro r92365 (And.intro (And.intro r92362 r92363) r92364))) r92367) r92368) r92369)) r92371)) r92373) r92374)) r92376)))
end N15.Zonal.PlainTree1
