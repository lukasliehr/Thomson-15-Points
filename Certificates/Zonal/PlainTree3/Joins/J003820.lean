module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003288
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3820 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fafe0a03e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0fb7e0a03f6f83e9fb3e0f83ebfae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0403e0f83eaf83eaf83f6") (hex% "31636d6f5c9c4558a1b6a769371a6000073a28d49f722ab9558a1b6a5c955226d145d2eb1636d680001ba746a4fb915622a00018bd69f1d562c6dada44d4e9949f68a2eb4d8ea80003ac9a7") :=
  supply% (And.intro (And.intro r123016 (And.intro r123015 (And.intro r123014 (And.intro r123013 (And.intro r123012 (And.intro r123011 (And.intro r123009 r123010))))))) (And.intro r123039 (And.intro (And.intro r123027 (And.intro r123026 (And.intro r123025 (And.intro (And.intro r123017 r123018) (And.intro r123024 (And.intro r123023 (And.intro r123022 (And.intro r123021 (And.intro r123019 r123020))))))))) (And.intro r123038 (And.intro r123037 (And.intro r123036 (And.intro (And.intro r123028 (And.intro r123029 (And.intro r123030 r123031))) (And.intro r123035 (And.intro (And.intro r123032 r123033) r123034)))))))))
end N15.Zonal.PlainTree3
