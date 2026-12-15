module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002159
import Certificates.Zonal.PlainTree4.Cases.B002160
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1140 : Tape.asks OGrid.model4 33 (hex% "3e0a03e0fabe0fdbe0f83ebfc3e8f83eaf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82afa03e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83eafc7e0fafe0fd7f6f83f0fa7e0f83ebfaa80f83e0f83e0f8280f83ecf83e0a83e0fa7e0f83eaf82a0fafe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "2166dcec5dbcb18436c3d9b9c28146c2cc2cdb9c21b5026dce1b0b30f6400032e8a3c4ab875505363cd93654efb49d75b231858d35d58dca6") :=
  supply% (And.intro r34102 (And.intro (And.intro (And.intro r34099 (And.intro r34098 (And.intro r34097 (And.intro r34096 (And.intro r34095 (And.intro (And.intro r34093 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34075 r34076) r34077) r34078) r34079) r34080) r34081) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34085 (And.intro (And.intro r34082 r34083) r34084)) r34086) r34087) r34088) r34089) r34090)) r34091) r34092)) r34094)))))) r34100) r34101))
end N15.Zonal.PlainTree4
