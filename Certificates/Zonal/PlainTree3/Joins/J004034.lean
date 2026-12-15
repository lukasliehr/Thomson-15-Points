module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003437
import Certificates.Zonal.PlainTree3.Cases.B003438
import Certificates.Zonal.PlainTree3.Cases.B003439
import Certificates.Zonal.PlainTree3.Joins.J004032
import Certificates.Zonal.PlainTree3.Joins.J004033
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4034 : Tape.asks OGrid.model3 54 (hex% "3e0a83e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9f83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e9fafe0fa3eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "14b0c8b71636d6e861c2dd22fba36b115c3d2631b134e2c6dade8dac455d9f6de9918587a6941914ede9e572c45a46161e90000cc631c00080d043c74cc9a7634ba96c584e4a80010a75bb654d069ae5149bdda454c0c8c6941914d2c322d217b510795d6de9c2db31b4437746d20854af988b48be64d389a5c956861d8cb87a6941914ec65a57cc45b6f4c8c2318ba1870f4800093a086ea5715f41a600041fd6ee0eeb065da4cca9a981918ed26834c0000e6e518002eb937e000cb2911d3a6") :=
  supply% (And.intro r129911 (And.intro (And.intro (And.intro (And.intro r129828 (And.intro r129829 (And.intro r129830 r129831))) (And.intro r129870 (And.intro r129869 (And.intro (And.intro (And.intro (And.intro r129864 (And.intro r129863 (And.intro join4032 r129862))) (And.intro r129865 r129866)) r129867) r129868)))) (And.intro r129871 r129872)) (And.intro r129910 (And.intro (And.intro r129908 (And.intro r129907 (And.intro r129906 (And.intro (And.intro r129903 (And.intro r129902 (And.intro r129901 join4033))) (And.intro r129904 r129905))))) r129909))))
end N15.Zonal.PlainTree3
