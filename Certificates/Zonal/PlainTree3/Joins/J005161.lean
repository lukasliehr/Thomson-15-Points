module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004483
import Certificates.Zonal.PlainTree3.Cases.B004484
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5161 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0fafe0fabeafae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fafe0f83eaf83e9f83f6") (hex% "2981918b065a58645b490c8940000db123d244ca8b430b065939bb4a80005b5ca3d6b34e9a941914d3a6000055d69e8975aaa96556f67a955283229a2656a9a59549d1ea554e980003af22b") :=
  supply% (And.intro (And.intro r165957 (And.intro r165956 (And.intro (And.intro r165954 (And.intro r165953 (And.intro r165952 (And.intro r165950 r165951)))) r165955))) (And.intro r165980 (And.intro (And.intro r165978 (And.intro r165977 (And.intro r165976 (And.intro (And.intro r165960 (And.intro r165958 r165959)) (And.intro r165975 (And.intro (And.intro (And.intro r165970 (And.intro (And.intro (And.intro (And.intro r165966 (And.intro r165965 (And.intro (And.intro r165963 r165964) (And.intro r165961 r165962)))) r165967) r165968) r165969)) (And.intro (And.intro r165971 r165972) r165973)) r165974)))))) r165979)))
end N15.Zonal.PlainTree3
