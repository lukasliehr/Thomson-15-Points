module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000146
import Certificates.Zonal.PlainTree1.Cases.B000147
import Certificates.Zonal.PlainTree1.Cases.B000155
import Certificates.Zonal.PlainTree1.Cases.B000157
import Certificates.Zonal.PlainTree1.Cases.B000159
import Certificates.Zonal.PlainTree1.Cases.B000160
import Certificates.Zonal.PlainTree1.Cases.B000161
import Certificates.Zonal.PlainTree1.Cases.B000162
import Certificates.Zonal.PlainTree1.Cases.B000163
import Certificates.Zonal.PlainTree1.Joins.J000149
import Certificates.Zonal.PlainTree1.Joins.J000152
import Certificates.Zonal.PlainTree1.Joins.J000155
import Certificates.Zonal.PlainTree1.Joins.J000156
import Certificates.Zonal.PlainTree1.Joins.J000159
import Certificates.Zonal.PlainTree1.Joins.J000161
import Certificates.Zonal.PlainTree1.Joins.J000334
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join335 : OrderCuts1.cut31.needed :=
  supply% (And.intro (And.intro r5383 (And.intro r5382 (And.intro r5381 (And.intro r5380 (And.intro r5379 (And.intro r5378 (And.intro r5377 (And.intro (And.intro r5375 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0f83e0a82a0f83edfbfe0fbbe0f82a0f83e0f83e0982a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83edf83e0f82a0") 0 10 16 (by decide) r4797 r4798) (And.intro r5374 (And.intro r5373 (And.intro (And.intro join149 (And.intro join152 (And.intro (And.intro join155 (And.intro r5294 (And.intro (And.intro r5161 (And.intro (And.intro r5159 (And.intro join156 r5158)) r5160)) (And.intro r5293 join159)))) join161))) r5372))))) r5376)))))))) join334)
end N15.Zonal.PlainTree1
