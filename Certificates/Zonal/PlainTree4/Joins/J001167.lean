module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002201
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1167 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83f0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83ebf8280f83f1fdbe0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83e0fa7e0f83ebfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "87192361d5e882eaca912f23a654cc4da4d6cb42ea55c2abad8c48c92b8d56d26626cca9a4d8f52a968542f800048b92321554f1b5acb1d9") :=
  supply% (And.intro (And.intro (And.intro r34981 (And.intro r34980 (And.intro (And.intro r34965 (And.intro r34964 (And.intro r34963 (And.intro (And.intro r34961 (And.intro r34960 (And.intro r34959 (And.intro r34958 (And.intro r34956 r34957))))) r34962)))) (And.intro (And.intro r34978 (And.intro r34977 (And.intro r34976 (And.intro (And.intro r34974 (And.intro r34973 (And.intro r34972 (And.intro (And.intro r34970 (And.intro (And.intro (And.intro r34966 r34967) r34968) r34969)) r34971)))) r34975)))) r34979)))) r34982) r34983)
end N15.Zonal.PlainTree4
