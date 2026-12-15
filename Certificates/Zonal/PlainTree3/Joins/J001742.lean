module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001549
import Certificates.Zonal.PlainTree3.Cases.B001550
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1742 : Tape.asks OGrid.model3 54 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83eaf83e0fb3e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82c0fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "2981918e9d9a58645b2acb4ec800039d1474b0c8b40000dc9a396454e9a1011039c672554f740002220a7a17dc6a995348aa840440e718000134927b54da4bad2cc20220738d249949d48aae354caab49550bad3b369640005698ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r56058 (And.intro r56057 (And.intro r56056 (And.intro r56055 (And.intro r56054 (And.intro r56053 (And.intro r56052 (And.intro r56051 r56050)))))))) r56059) r56060) (And.intro (And.intro r56083 (And.intro r56082 (And.intro (And.intro r56061 r56062) (And.intro r56081 (And.intro r56080 (And.intro r56079 (And.intro r56078 (And.intro (And.intro (And.intro r56065 (And.intro r56064 r56063)) r56066) (And.intro r56077 (And.intro r56076 (And.intro (And.intro r56067 r56068) (And.intro (And.intro (And.intro r56071 (And.intro r56069 r56070)) r56072) (And.intro (And.intro r56073 r56074) r56075))))))))))))) r56084))
end N15.Zonal.PlainTree3
