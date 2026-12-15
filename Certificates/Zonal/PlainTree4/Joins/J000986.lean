module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001845
import Certificates.Zonal.PlainTree4.Cases.B001846
import Certificates.Zonal.PlainTree4.Cases.B001847
import Certificates.Zonal.PlainTree4.Cases.B001848
import Certificates.Zonal.PlainTree4.Cases.B001855
import Certificates.Zonal.PlainTree4.Cases.B001856
import Certificates.Zonal.PlainTree4.Cases.B001857
import Certificates.Zonal.PlainTree4.Cases.B001863
import Certificates.Zonal.PlainTree4.Cases.B001864
import Certificates.Zonal.PlainTree4.Cases.B001865
import Certificates.Zonal.PlainTree4.Joins.J000984
import Certificates.Zonal.PlainTree4.Joins.J000985
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join986 : Tape.asks OGrid.model4 25 (hex% "3e0a0180fafe0fdbe0f83ebfc3e9f83eaf83e0883e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fda80a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83e0f83e9fb3e0fabe0a02a0f83f1ba7e0fafeafae80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0683e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") (hex% "430c90ba373059d13cc4761c648d0c3242000033410e24649400006588f80009710df0c3242c2dba27988ec38c9180000c886f00010b310e1ead3be") :=
  supply% (And.intro r29574 (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc3e9f83eaf83e0883e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fda80a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9fb3e0fabe0a01e0f83f1ba7e0fafeafae80a03e0f83e0f8280f83e0f83eca83e0fa7e0f83ea802a0683e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf8355") 2 6 7 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc3e9f83eaf83e0883e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fda80a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9fb3e0fabe0a01e0f83f1ba7e0fafeafae80a03e0f83e0f8280f83e0f83eca83e0fa7e0f83ea802a0303e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf8355") 2 12 27 (by decide) r29523 r29524) r29525) r29526) (And.intro (And.intro r29530 (And.intro (And.intro r29527 r29528) r29529)) r29531)) (And.intro (And.intro join984 (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc3e9f83eaf83e0883e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fda80a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9fb3e0fabe0782b0f83f1ba7e0fafeafae80a03e0f83e0f8280f83e0f83eca83e0fa7e0f83ea782a069fe0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf8355") 8 10 16 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc3e9f83eaf83e0883e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fda80a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0783eff83e9fb3e0fabe0782b0f83f1ba7e0fafeafae80a03e0f83e0f8280f83e0f83eca83e0fa7e0f83ea782a069fe0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf8355") 1 13 7 (by decide) r29547 r29548) r29549) r29550) (And.intro join985 r29566))) (And.intro (And.intro r29571 (And.intro (And.intro r29569 (And.intro r29567 r29568)) r29570)) r29572))) r29573))
end N15.Zonal.PlainTree4
