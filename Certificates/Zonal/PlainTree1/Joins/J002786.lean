module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004025
import Certificates.Zonal.PlainTree1.Cases.B004026
import Certificates.Zonal.PlainTree1.Cases.B004027
import Certificates.Zonal.PlainTree1.Joins.J002785
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2786 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fefe0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cec59b66dd9075a4f03ad38a815541ea0be208591b6e5adba5299b74a53391b74e2f64100009172dd05f6b49e0756ccba8f0000d462af66ea636e0bdb74a53286cb81d5cb540a282f9d9d5b36d38aa0f762cd9bab74a533c0ead996b49417d66e8000333157c8dbd47b05ecc6d000311051e4914841") :=
  supply% (And.intro (And.intro r86813 (And.intro (And.intro (And.intro (And.intro r86781 (And.intro (And.intro (And.intro r86766 (And.intro r86765 (And.intro (And.intro r86763 (And.intro r86762 (And.intro r86760 r86761))) r86764))) (And.intro r86779 (And.intro (And.intro (And.intro (And.intro r86775 (And.intro r86774 (And.intro r86773 (And.intro (And.intro (And.intro r86770 (And.intro r86769 (And.intro r86767 r86768))) r86771) r86772)))) r86776) r86777) r86778))) r86780)) r86782) r86783) (And.intro join2785 r86812))) r86814)
end N15.Zonal.PlainTree1
