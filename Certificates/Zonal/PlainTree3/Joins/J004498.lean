module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003765
import Certificates.Zonal.PlainTree3.Cases.B003766
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4498 : Tape.asks OGrid.model3 37 (hex% "3e0fdbe9fa7eea03e0f83ebfa3eaf83eef83e0c83e9f83e9f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03e9f83eafa7e0fbbeea03f6f83e9fbbe0fa7ecfaa80f83e0f83e0f8280f83e0f8209a83e0fabe0f83eac82a0fa7e0f83e0f83eef83f6f83e0fabe9f820af83e9f83f6") (hex% "a58645b0ebae13723521738caa95f69399373a0bac1548c2a77b50fa941914e0c1ecdaa5b741748bed16bc8e6e1343aea77b50f8000606143") :=
  supply% (And.intro (And.intro r144930 (And.intro (And.intro r144928 (And.intro r144927 (And.intro (And.intro (And.intro r144924 (And.intro r144923 (And.intro (And.intro (And.intro (And.intro r144918 r144919) r144920) r144921) r144922))) r144925) r144926))) r144929)) (And.intro r144945 (And.intro (And.intro r144943 (And.intro r144942 (And.intro r144941 (And.intro (And.intro (And.intro r144938 (And.intro r144937 (And.intro (And.intro (And.intro r144931 (And.intro r144932 (And.intro r144933 r144934))) r144935) r144936))) r144939) r144940)))) r144944)))
end N15.Zonal.PlainTree3
