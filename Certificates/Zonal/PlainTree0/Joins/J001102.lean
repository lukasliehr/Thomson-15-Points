module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1102 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0fafeaa83e0f83e0403e0f83e0f8280f83e0f83e0f83e0f83e0f83e0fabe0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83eaf83e0f83e9a0280f83e8f83e0fafebf83f5f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83eaf83f5f83e0f83e0f8120f83ebf8280") (hex% "8921ab5ca672c3b796c115a998921ab5a99b03c0000df48ff1a6da4c8299c9132a6a4554e75895322a604dd6ab9553aaad3b2c7675acc8aa") :=
  supply% (And.intro r34978 (And.intro (And.intro (And.intro (And.intro r34974 (And.intro r34973 (And.intro r34972 (And.intro r34971 (And.intro r34970 (And.intro r34969 (And.intro (And.intro r34967 (And.intro r34966 (And.intro r34965 (And.intro r34964 (And.intro r34963 (And.intro r34962 (And.intro (And.intro r34954 (And.intro (And.intro r34951 r34952) r34953)) (And.intro (And.intro r34960 (And.intro (And.intro (And.intro r34957 (And.intro r34955 r34956)) r34958) r34959)) r34961)))))))) r34968))))))) r34975) r34976) r34977))
end N15.Zonal.PlainTree0
