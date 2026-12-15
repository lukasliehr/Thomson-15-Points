module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002998
import Certificates.Zonal.PlainTree0.Cases.B002999
import Certificates.Zonal.PlainTree0.Joins.J003255
import Certificates.Zonal.PlainTree0.Joins.J003257
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3258 : Tape.asks OGrid.model0 66 (hex% "3e0a03e8fabe0fdbe0f83ebf83eaf83eaf83e0f83e0f83e0f83f6f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fabe0f83e0fae80f82a0f8280f82a0f83e0f8100f83e0f83e0f83ebf82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "148e158436e32472184510da0000da621f2c6c7c30fa58176daab0cbd6e69d36de5528482a90135ca6d24db4a88536826d3ab6aa8c5549a6c65544ba91c2b086dc7c2e4a9cb2d86987d3310badcb02adbcb4e9b4935ca6404c82aa89910a6da55a09a4d3632ad3b262aad5500017fa44ec8aa71c29522500004d2c9edecc92a74bb498c86115d9f3265c7c2c0bb96361aaa57b45a76d5086d87cb4e9badcede5d04c809ae536d2ad24d488b4eac92a645d8c98000c1b85774bb48e15a9d56d2a74bac8aa91c2b3a5d64540000d6911e9d992540003324d3dbdd964c82aad5510a63154000c31891f22e") :=
  supply% (And.intro r102930 (And.intro (And.intro r102867 (And.intro r102866 (And.intro r102865 (And.intro r102864 (And.intro r102863 (And.intro (And.intro (And.intro r102833 (And.intro (And.intro (And.intro r102825 (And.intro (And.intro r102822 r102823) r102824)) (And.intro r102831 (And.intro (And.intro r102829 (And.intro r102828 (And.intro r102826 r102827))) r102830))) r102832)) join3255) r102862)))))) (And.intro (And.intro r102928 (And.intro (And.intro (And.intro (And.intro r102868 r102869) r102870) (And.intro r102926 join3257)) r102927)) r102929)))
end N15.Zonal.PlainTree0
