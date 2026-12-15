module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002570
import Certificates.Zonal.PlainTree3.Cases.B002571
import Certificates.Zonal.PlainTree3.Joins.J002936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2937 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fb3e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eb403e0fb7e0a03f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e9f83f6") (hex% "c60db62ea6b1636d6e46d7535a2f4000245abfec85850a85f3926404463369d16922e34cc48bad163a69345b49949d32a6a50000018c8af8595283229000037c89e921912f0b2e44c0000e6593e346db5c60db638508000155ac375358e98c66b926eb45c88a9d171a6d244808b6933122a50000018c8af1836d8d82a835d6afb91163a6eb44e49901171aaa745b49a94000006322bd24d4a0c8a501100002a624742f8000b049a35275c2c99535243225e165268b695000048964e000dcb453d243225654d269949d6d2aa48644bc2cb69568a60000912cac00062dca7a48644aa4da59350be000091caad05574baa50645360ba9d17226e555c2da59329364155d2eae5550bac50db5360bb41750bab94d2c9ba5d20aae16ca4db9550000b1d14e6364000d35aa7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r94536 (And.intro r94535 (And.intro r94534 (And.intro r94533 (And.intro r94532 (And.intro r94531 (And.intro r94530 (And.intro r94525 (And.intro r94526 (And.intro r94527 (And.intro r94528 r94529))))))))))) (And.intro r94549 (And.intro r94548 (And.intro r94547 (And.intro r94546 (And.intro r94545 (And.intro r94544 (And.intro r94543 (And.intro r94542 (And.intro r94541 (And.intro r94540 (And.intro r94539 (And.intro r94537 r94538))))))))))))) r94550) (And.intro r94645 (And.intro r94644 join2936)))
end N15.Zonal.PlainTree3
