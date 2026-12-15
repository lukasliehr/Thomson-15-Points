module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004283
import Certificates.Zonal.PlainTree3.Joins.J005039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5040 : Tape.asks OGrid.model3 38 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83ebf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfabe0fafe0fdbf6f83e9fabe0503eafaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e8f82a0f9fe0f83e0f83e0f8280f83e0fa6e0f83e9f83e9f82a0") (hex% "31636d6f03e87d34f1b1636d6a83de57da8faa1ee2c6dad000037d4ef0f6b92687d2c9a71636d6e2c6dad0000378bbf95f43edc3db8a1b6a61f480002aea76000367adb8001d3c17f851b6f2e2c6dad507b87b61f6ede50000afd10f8d36306db100003620ff1836d8e0bdc60db6200006fadbe2c6dadb8c382f71436d4e306db100003782fc0002e75b7000177851e1f4f1a6107d8c1b6c78d3083e000073d10c000ec499b") :=
  supply% (And.intro (And.intro (And.intro r162194 (And.intro r162193 (And.intro r162191 r162192))) (And.intro r162210 (And.intro r162209 (And.intro (And.intro (And.intro (And.intro (And.intro r162195 r162196) (And.intro r162197 r162198)) (And.intro (And.intro (And.intro r162199 r162200) r162201) r162202)) (And.intro (And.intro r162203 r162204) (And.intro (And.intro r162205 r162206) r162207))) r162208)))) (And.intro (And.intro r162247 r162248) (And.intro r162246 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r162211 r162212) r162213) r162214) r162215) r162216) (And.intro join5039 r162245)))))
end N15.Zonal.PlainTree3
