module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004398
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3168 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac3e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ef403e0f83e0f83e0f8260d5be0a03f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fafe0ac356f83f0fafe0fb7e0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a09b3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "b74a533d905420f0c676756e94a640000da0bfda4d66eae5ae16dea3d247a92ec13d9f4ea32eceb8634141d69372da8a375d5a53d66ea92ea0bdc2db24780006f5447") :=
  supply% (And.intro (And.intro r98886 (And.intro (And.intro (And.intro (And.intro r98882 (And.intro r98881 (And.intro (And.intro r98879 (And.intro r98878 (And.intro (And.intro (And.intro r98875 (And.intro r98874 (And.intro r98872 r98873))) r98876) r98877))) r98880))) r98883) r98884) r98885)) (And.intro (And.intro (And.intro r98900 (And.intro r98899 (And.intro (And.intro (And.intro r98896 (And.intro r98895 (And.intro (And.intro r98887 r98888) (And.intro r98894 (And.intro r98893 (And.intro (And.intro (And.intro r98889 r98890) r98891) r98892)))))) r98897) r98898))) r98901) r98902))
end N15.Zonal.PlainTree1
