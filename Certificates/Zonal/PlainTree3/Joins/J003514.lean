module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003040
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3514 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fb3eea83f6f83e9f83e0f83ebfabe0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabf6fafe0f83e0f83eef83f6f83e0f83e0f82acf83eaf83f6") (hex% "1081ce361aaea54caaa0d970b2e36521561039c6ea55c6c80001c3aab82ab2ada1039c6c355d4ab8d970b6e54d48999554855d14d081ce34855ea55489981571b2c64ccaa800041baab82ab2ac8000b449a7") :=
  supply% (And.intro (And.intro r113319 (And.intro (And.intro (And.intro r113306 (And.intro r113305 (And.intro r113304 (And.intro r113303 (And.intro r113302 (And.intro r113301 (And.intro (And.intro r113298 r113299) r113300))))))) (And.intro r113317 (And.intro (And.intro r113315 (And.intro r113314 (And.intro r113313 (And.intro r113312 (And.intro r113311 (And.intro r113310 (And.intro r113309 (And.intro r113308 r113307)))))))) r113316))) r113318)) (And.intro r113334 (And.intro (And.intro (And.intro r113323 (And.intro r113322 (And.intro r113321 r113320))) (And.intro (And.intro r113331 (And.intro r113330 (And.intro r113329 (And.intro r113328 (And.intro r113327 (And.intro r113326 (And.intro r113325 r113324))))))) r113332)) r113333)))
end N15.Zonal.PlainTree3
