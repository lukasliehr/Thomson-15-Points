module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001435
import Certificates.Zonal.PlainTree4.Cases.B001436
import Certificates.Zonal.PlainTree4.Cases.B001437
import Certificates.Zonal.PlainTree4.Cases.B001438
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join778 : Tape.asks OGrid.model4 45 (hex% "3e0a03e0f83e0a83e0f83ecf80e0f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0fa7e0f83eafae80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "424db950636e150bee47c0000e3adbdac2414d0636e120a660aa630b92141cdb8dc90800014baafeb6d6b0800061d23ba544caaba95418db84829badad0be317dd4aa91f52a263aacaa800050cb43") :=
  supply% (And.intro (And.intro r23164 (And.intro (And.intro r23162 (And.intro r23161 (And.intro r23160 (And.intro r23159 (And.intro r23158 (And.intro (And.intro r23154 (And.intro r23155 r23156)) r23157)))))) r23163)) (And.intro r23188 (And.intro r23187 (And.intro r23186 (And.intro (And.intro r23175 (And.intro r23174 (And.intro (And.intro r23167 (And.intro r23165 r23166)) (And.intro r23173 (And.intro r23172 (And.intro (And.intro r23170 (And.intro r23168 r23169)) r23171)))))) (And.intro r23185 (And.intro r23184 (And.intro (And.intro r23179 (And.intro r23178 (And.intro r23176 r23177))) (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfabe0a83e0f83ecf80e0f83edf83e0883e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e8fbbe0f83e0a02a0f83f0fa7e0f83eafae80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f5") 4 14 16 (by decide) r23182 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfabe0a83e0f83ecfc0e0f83edf83e0883e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e8fbbe0f83e0a02a0f83f0fa7e0f83eafae80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f5") 5 7 11 (by decide) r23180 r23181)) r23183)))))))))
end N15.Zonal.PlainTree4
