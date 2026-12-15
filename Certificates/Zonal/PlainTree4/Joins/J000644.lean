module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001165
import Certificates.Zonal.PlainTree4.Cases.B001166
import Certificates.Zonal.PlainTree4.Cases.B001167
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join644 : Tape.asks OGrid.model4 28 (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03eff83ea827e0fabeffd7f6f83f0fa7e0503ebfa680983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") (hex% "20e6dc6d1436166836dc4d755b0936e50842d143c3a7963424db95cb1800014d06fb8a30b36e720aae595c396e268000567566a4f80009fe143") :=
  supply% (And.intro (And.intro r19186 (And.intro (And.intro (And.intro (And.intro r19170 (And.intro r19171 (And.intro r19172 r19173))) r19174) r19175) (And.intro (And.intro (And.intro r19178 (And.intro r19176 r19177)) (And.intro r19184 (And.intro (And.intro (And.intro r19179 (And.intro r19180 r19181)) r19182) r19183))) r19185))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19187 r19188) r19189) r19190) r19191) r19192) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82b0a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03eff83ea827e0fabeffd7f6f83f0fa7e0503ebfa680983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 0 11 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82b0a03e0f83eaf82a0f83f1b03e0f83e0a03e0a03eff83ea827e0fabeffd7f6f83f0fa7e0503ebfa680983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 0 10 27 (by decide) r19193 r19194) r19195)))
end N15.Zonal.PlainTree4
