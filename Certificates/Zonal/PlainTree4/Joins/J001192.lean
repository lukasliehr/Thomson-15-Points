module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002252
import Certificates.Zonal.PlainTree4.Cases.B002253
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1192 : Tape.asks OGrid.model4 19 (hex% "3e0a00c0fc3e0fefe0f83ebfc3e9f83eaf83e0f83e8f82c0f82a0f83e0f83f0ab7e0f83e0f83e0f83e0d5aa0a03fba03e0f83eaf82a0f83f0a83e0f83e0f83e0a03f0f83e9fb7e0fbbe0d56b0f83efba7e0fafeafaa80a03e0f83e0f8280f83e0fbfeba83e0fa7e0f83e0f82a0303e0b03e0f83e0f8260f83e0fa3e0f83f0f83ebf8355") (hex% "8719236032d68b7136de3483dd47c86dacdf438c91ac30d2b6c06463898e2bac9b9d3a8fb5a2da45b89b20f6de359be0001d7494e09e90c2") :=
  supply% (And.intro r35771 (And.intro (And.intro (And.intro r35759 (And.intro r35758 (And.intro (And.intro (And.intro (And.intro (And.intro r35753 (And.intro (And.intro (And.intro (And.intro r35749 (And.intro r35748 (And.intro r35747 (And.intro (And.intro r35744 r35745) r35746)))) r35750) r35751) r35752)) r35754) r35755) r35756) r35757))) (And.intro r35769 (And.intro r35768 (And.intro r35767 (And.intro (And.intro r35765 (And.intro (And.intro (And.intro r35762 (And.intro r35760 r35761)) r35763) r35764)) r35766))))) r35770))
end N15.Zonal.PlainTree4
