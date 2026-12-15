module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001732
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1197 : Tape.asks OGrid.model1 35 (hex% "3e0a82adf83e0ac7e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f82a0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0fef56f83f0fafe07a3e9f9e80f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eff83e0f81e0") (hex% "13e9d467b20cfa75199f4ea33a8e8000154843767550f686159baec820002db4e3a0559f4ea333e9d4664216a3aa87b43080002be9c740abd9040005b4147d76d2b1b0eee145") :=
  supply% (And.intro (And.intro (And.intro r38032 (And.intro r38031 (And.intro (And.intro (And.intro (And.intro (And.intro r38012 (And.intro (And.intro r38010 (And.intro r38009 (And.intro r38007 r38008))) r38011)) (And.intro r38013 r38014)) r38015) r38016) (And.intro (And.intro (And.intro (And.intro r38025 (And.intro r38024 (And.intro (And.intro r38022 (And.intro (And.intro r38019 (And.intro r38017 r38018)) (And.intro r38020 r38021))) r38023))) r38026) (And.intro (And.intro r38027 r38028) r38029)) r38030)))) r38033) r38034)
end N15.Zonal.PlainTree1
