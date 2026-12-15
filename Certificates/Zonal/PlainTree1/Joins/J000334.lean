module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000163
import Certificates.Zonal.PlainTree1.Cases.B000164
import Certificates.Zonal.PlainTree1.Cases.B000167
import Certificates.Zonal.PlainTree1.Cases.B000172
import Certificates.Zonal.PlainTree1.Cases.B000173
import Certificates.Zonal.PlainTree1.Cases.B000174
import Certificates.Zonal.PlainTree1.Cases.B000175
import Certificates.Zonal.PlainTree1.Cases.B000176
import Certificates.Zonal.PlainTree1.Cases.B000177
import Certificates.Zonal.PlainTree1.Cases.B000178
import Certificates.Zonal.PlainTree1.Cases.B000179
import Certificates.Zonal.PlainTree1.Cases.B000285
import Certificates.Zonal.PlainTree1.Joins.J000164
import Certificates.Zonal.PlainTree1.Joins.J000167
import Certificates.Zonal.PlainTree1.Joins.J000168
import Certificates.Zonal.PlainTree1.Joins.J000174
import Certificates.Zonal.PlainTree1.Joins.J000175
import Certificates.Zonal.PlainTree1.Joins.J000333
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join334 : OrderCuts1.cut30.needed :=
  supply% (And.intro (And.intro r5898 (And.intro r5897 (And.intro r5896 (And.intro r5895 (And.intro r5894 (And.intro r5893 (And.intro (And.intro r5891 (And.intro r5890 (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83efa83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83eef83e0fb7e0fb7e0782a0f83edfb7e0fbbe0f82a0f83e0f83e0982a0f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82a0") 1 10 15 (by decide) r5386 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83efa83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83eef83e0fb7e0fb7ef782a0f83edfb7e0fbbe0f82a0f83e0f83e0982a0f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82a0") 8 10 16 (by decide) r5384 r5385)) (And.intro r5888 (And.intro join164 (And.intro r5887 (And.intro (And.intro (And.intro r5659 (And.intro join167 (And.intro r5658 (And.intro join168 r5657)))) join174) (And.intro (And.intro join175 r5885) r5886)))))) r5889))) r5892))))))) (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83e0a83e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83e0a83e0f83e0a03e0a83eef83e0fb7e0f83e0a82a0f83edf83e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83e0f83e0f82a0") 2 10 14 (by decide) r5908 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83e0a83e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83e0a83e0f83e0a03e0a83eef83e0fb7e0fbbe0a82a0f83edf83e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83e0f83e0f82a0") 6 12 20 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83e0a83e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8260a83e0a0280a03e0f83e8a02a0f83e0a83e0f83e0a03e0a83eef83e0fb7e0fbbe0a82a0f83edf83e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83e0f83e0f82a0") 1 3 14 (by decide) r5906 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83e0a83e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8260a83e0a0280a03e0f83e8a02a0f83e0a83e0f83e0a03e0a83eef83e0fb7e0fbbe0a82a0f83edf83e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82a0") 1 14 13 (by decide) r5905 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83e0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8260a83e0a0280a03e0f83e8a02a0f83e0a83e0f83e0a03e0a83eef83e0fb7e0fbbe0a82a0f83edf83e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82a0") 5 11 14 (by decide) r5904 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83e0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8260a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83eef83e0fb7e0fbbe0a82a0f83edf83e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82a0") 5 9 13 (by decide) r5903 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83e0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8260a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83eef83e0fb7e0fbbe0a82a0f83edfb7e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82a0") 5 12 16 (by decide) r5902 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83e0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83eef83e0fb7e0fbbe0a82a0f83edfb7e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82a0") 0 10 16 (by decide) r5901 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83e0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83eef83e0fb7e0fbbe0ac2a0f83edfb7e0fbbe0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82a0") 2 12 15 (by decide) r5899 r5900))))))) r5907)) (And.intro r11162 (And.intro r11161 (And.intro r11160 join333)))))
end N15.Zonal.PlainTree1
