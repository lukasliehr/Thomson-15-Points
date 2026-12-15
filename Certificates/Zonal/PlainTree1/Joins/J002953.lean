module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2953 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "b74a5330f7505f4c6d9f4ea33a717b20cc6d62a366eadd000006529bb74a53200006d05f8000d9d69782f67d3a8cf641b37531b75a4dba00000ca536814505f60bd00016d72ddd9d491e") :=
  supply% (And.intro r92067 (And.intro r92066 (And.intro (And.intro (And.intro r92048 (And.intro (And.intro r92040 (And.intro (And.intro (And.intro r92044 (And.intro (And.intro r92041 r92042) r92043)) r92045) r92046)) r92047)) r92049) (And.intro (And.intro (And.intro (And.intro r92050 r92051) (And.intro r92052 (And.intro r92059 (And.intro (And.intro (And.intro (And.intro (And.intro r92053 r92054) r92055) r92056) r92057) r92058)))) (And.intro (And.intro r92063 (And.intro (And.intro r92060 r92061) r92062)) r92064)) r92065))))
end N15.Zonal.PlainTree1
