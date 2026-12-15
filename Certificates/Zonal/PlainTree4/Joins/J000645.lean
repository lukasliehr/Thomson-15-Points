module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001167
import Certificates.Zonal.PlainTree4.Cases.B001168
import Certificates.Zonal.PlainTree4.Cases.B001169
import Certificates.Zonal.PlainTree4.Cases.B001170
import Certificates.Zonal.PlainTree4.Cases.B001171
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join645 : Tape.asks OGrid.model4 26 (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83ea982a0f83f1b03e0f83e0f83e0a03eff83ea827e0fabeffd7f6f83f0fa7e0fafebfa680983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") (hex% "839b71b450b15560b341b6c2ac24db95cb1949f41cdb8d6b9b62ef0c2839b71ad7363cd00007020fe126dca000035cb1d49f424db956156d73083ec69b0936e500001ae58ea4f800052e8a300037f41bc0010ee143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r19226 (And.intro (And.intro r19218 r19219) (And.intro (And.intro r19224 (And.intro r19223 (And.intro (And.intro r19220 r19221) r19222))) r19225))) (And.intro r19238 (And.intro (And.intro r19227 r19228) (And.intro (And.intro (And.intro r19231 (And.intro r19229 r19230)) r19232) (And.intro r19237 (And.intro (And.intro r19235 (And.intro r19233 r19234)) r19236)))))) (And.intro r19242 (And.intro r19241 (And.intro r19239 r19240)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19243 r19244) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ee723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83ea982a0f83f1b03e0f83e0a03e0a03eff83ea827e0fabefd57f6f83f0fa7e0fafebfa680983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0a33e0a83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 4 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ee723e0f83e0f83e0f83e0fdaa0f82b0a03e0f83ea982a0f83f1b03e0f83e0a03e0a03eff83ea827e0fabefd57f6f83f0fa7e0fafebfa680983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0a33e0a83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 8 13 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f82a0f82a0f83e0a83ee723e0f83e0f83e0f83e0fdaa0f82b0a03e0f83ea982a0f83f1b03e0f83e0a03e0a03eff83ea827e0fabefd57f6f83f0fa7e0fafebfa680983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0a33e0a83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 0 1 16 (by decide) r19247 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f82a0f82a0f83e0a83ee723e0f83e0f83e0f83e0fdaa0f82b0a03e0f83ea982a0f83f1b03e0f83e0a03e0a03eff83ea827e0fabefd57f6f83f0fa7e0fafebfa680983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0a33e0a83e0f83e0f8280f83e0f83e0f83eff83eaf8290") 5 12 27 (by decide) r19245 r19246)) r19248) r19249)) r19250) r19251) r19252) r19253))
end N15.Zonal.PlainTree4
