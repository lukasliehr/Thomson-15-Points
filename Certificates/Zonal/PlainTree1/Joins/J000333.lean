module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000179
import Certificates.Zonal.PlainTree1.Cases.B000180
import Certificates.Zonal.PlainTree1.Cases.B000181
import Certificates.Zonal.PlainTree1.Cases.B000182
import Certificates.Zonal.PlainTree1.Cases.B000186
import Certificates.Zonal.PlainTree1.Cases.B000187
import Certificates.Zonal.PlainTree1.Cases.B000188
import Certificates.Zonal.PlainTree1.Cases.B000189
import Certificates.Zonal.PlainTree1.Cases.B000190
import Certificates.Zonal.PlainTree1.Cases.B000197
import Certificates.Zonal.PlainTree1.Cases.B000216
import Certificates.Zonal.PlainTree1.Cases.B000223
import Certificates.Zonal.PlainTree1.Cases.B000284
import Certificates.Zonal.PlainTree1.Cases.B000285
import Certificates.Zonal.PlainTree1.Joins.J000176
import Certificates.Zonal.PlainTree1.Joins.J000181
import Certificates.Zonal.PlainTree1.Joins.J000185
import Certificates.Zonal.PlainTree1.Joins.J000223
import Certificates.Zonal.PlainTree1.Joins.J000232
import Certificates.Zonal.PlainTree1.Joins.J000332
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join333 : OrderCuts1.cut25.needed :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f81a0a83e0f83e0a03e0a83eef83e0fb7e0f83e0a82a0f83edf83e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82a0") 1 10 14 (by decide) r5915 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f81a0a83e0f83e0a03e0a83eef83e0fb7e0f83eea82a0f83edf83e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82a0") 2 5 13 (by decide) r5914 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f81a0a83e0f83e0a03e0a83eef83e0fb7e0f83eea82a0f83edf83e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82a0") 6 12 21 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f81a0a83e0f83e0a03e0a83eef83e0fb7e0f83eea82a0f83edf83e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82a0") 2 13 23 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f81a0a83e0f83e0a03e0a83eef83e0fb7e0f83eea82a0f83edf83e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82a0") 8 10 16 (by decide) r5911 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f81a0a83e0f83e0a03e0ac3eef83e0fb7e0f83eea82a0f83edf83e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82a0") 1 12 15 (by decide) r5909 r5910)) r5912) r5913))) (And.intro r11159 (And.intro (And.intro (And.intro r7565 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83eef83e0fb7e0fbfe0a82a0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f81e0") 8 9 16 (by decide) r5916 r5917) (And.intro join176 (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0782b0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") 5 12 16 (by decide) r5955 r5956) (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0783eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0782b0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") 1 13 23 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0783eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0782b0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") 5 12 16 (by decide) r5957 r5958) r5959) (And.intro join181 (And.intro r6276 (And.intro r6275 join185))))) join223)))) (And.intro r11157 (And.intro r11156 (And.intro (And.intro r7866 join232) (And.intro r11155 join332))))) r11158)))
end N15.Zonal.PlainTree1
