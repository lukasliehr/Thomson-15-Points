module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001948
import Certificates.Zonal.PlainTree1.Cases.B001949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1476 : Tape.asks OGrid.model1 24 (hex% "3e0a82cff83f1ac3e0f83e8fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ee60260f83e0f83e0f8260abfe0a82b1a03e0f83e8f82a0f83efa83e0f83e0a03e0703eff83e8fb3e0fafe0fdb56f83f1fc7e0fbfe8fa680b03e0f83e0f8280f83e0f81a7a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0faa60f83f0f83e0f8356") (hex% "27d3a8cba459082ecea926e89e8283c31b4e2a8419f4ea33278505f59ba9f4ea334934000153a4790833e9d4640000dc143508382f74e2e89ee18541b4000a17643") :=
  supply% (And.intro (And.intro (And.intro r46875 (And.intro r46874 (And.intro (And.intro (And.intro (And.intro (And.intro r46860 r46861) (And.intro (And.intro (And.intro (And.intro r46862 r46863) r46864) (And.intro r46869 (And.intro r46868 (And.intro (And.intro r46865 r46866) r46867)))) r46870)) r46871) r46872) r46873))) r46876) (And.intro (And.intro (And.intro r46885 (And.intro (And.intro r46883 (And.intro (And.intro r46881 (And.intro (And.intro (And.intro r46877 r46878) r46879) r46880)) r46882)) r46884)) r46886) r46887))
end N15.Zonal.PlainTree1
