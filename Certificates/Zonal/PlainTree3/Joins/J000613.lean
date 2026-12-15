module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000612
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join613 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fafe0fd7e0f83e0faaa0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0a82a0f83e0f83e0f83e0fabf6f83e0f83e0f8280f83e0f8140fdbe0fb3e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fafe0f83e0f83e9f83f6") (hex% "14a0c8a695372aae974c767ad3492ac755728a1011039c600004d26ad930f0b6964da766921912cb26e54d24aba5d5ca2934d8eab4ecf5a663b3c2c8000603127") :=
  supply% (And.intro (And.intro r19867 (And.intro (And.intro r19865 (And.intro (And.intro r19863 (And.intro r19862 (And.intro r19861 (And.intro r19860 (And.intro r19855 (And.intro r19856 (And.intro r19857 (And.intro r19858 r19859)))))))) r19864)) r19866)) (And.intro (And.intro r19882 (And.intro r19881 (And.intro (And.intro (And.intro r19878 r19879) (And.intro r19877 (And.intro r19876 (And.intro r19875 (And.intro r19874 (And.intro (And.intro r19872 (And.intro r19871 (And.intro r19870 (And.intro r19868 r19869)))) r19873)))))) r19880))) r19883))
end N15.Zonal.PlainTree3
