module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001749
import Certificates.Zonal.PlainTree3.Cases.B001750
import Certificates.Zonal.PlainTree3.Joins.J002021
import Certificates.Zonal.PlainTree3.Joins.J002022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2023 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f82a0") (hex% "1081ce372a6b54d2ae949949a6a50000018c8ae4556b59415c4299c973ad9a58645b2c9ad5372a6b944a4ca55d6b59934c82b9c977526214ceb664530000ede44f081ce374b6e55d4a0000031915a932b54d2ae905748aa934dad65c9710a6e44c000401d57d2b263b34c0c8c5055312aeb44ca9a9d15222a6064634e890574abaea4db49a9113061625400024f911cb26e355a48a961916f526da4cc4a995320aea444c1865937221d245c6b8000605aa7725572994993aaee54d229885368a6a565080881ce34ab6a7bb6a9a45510a67553caaa95700009e934ec764001cdba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r65108 (And.intro r65107 (And.intro (And.intro r65105 (And.intro r65104 (And.intro r65103 (And.intro (And.intro r65099 (And.intro r65100 r65101)) r65102)))) r65106))) (And.intro r65151 (And.intro r65150 (And.intro r65149 (And.intro r65148 (And.intro r65147 (And.intro r65146 (And.intro r65145 (And.intro r65144 (And.intro r65143 join2021)))))))))) r65152) (And.intro (And.intro r65198 (And.intro (And.intro r65167 (And.intro r65166 (And.intro r65165 (And.intro (And.intro r65163 (And.intro r65162 (And.intro r65161 (And.intro r65160 (And.intro r65159 (And.intro r65158 (And.intro r65157 (And.intro r65156 (And.intro r65153 (And.intro r65154 r65155)))))))))) r65164)))) join2022)) r65199))
end N15.Zonal.PlainTree3
