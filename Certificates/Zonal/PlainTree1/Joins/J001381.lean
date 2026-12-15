module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1381 : Tape.asks OGrid.model1 26 (hex% "3e0782eff83f0ac7e0f83e0fbbe8f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0783eff83e869fe0fafe0d5bfbf83f0fafe0723e8fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b3756ccb94f70c28282a1167d3a8ca845767482fa41ef29e8283c30a7d3a8cebb6508b20f7861729e82820001d5d2380011fb977a27a56161dd") :=
  supply% (And.intro (And.intro r43933 (And.intro r43932 (And.intro (And.intro (And.intro (And.intro r43913 (And.intro r43912 (And.intro (And.intro (And.intro r43909 (And.intro r43907 r43908)) r43910) r43911))) r43914) (And.intro r43923 (And.intro (And.intro r43921 (And.intro (And.intro r43919 (And.intro r43918 (And.intro (And.intro r43915 r43916) r43917))) r43920)) r43922))) (And.intro (And.intro (And.intro r43929 (And.intro r43928 (And.intro r43927 (And.intro r43926 (And.intro r43924 r43925))))) r43930) r43931)))) r43934)
end N15.Zonal.PlainTree1
