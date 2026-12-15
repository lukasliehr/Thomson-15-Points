module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003103
import Certificates.Zonal.PlainTree3.Cases.B003108
import Certificates.Zonal.PlainTree3.Cases.B003115
import Certificates.Zonal.PlainTree3.Joins.J003568
import Certificates.Zonal.PlainTree3.Joins.J003569
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3570 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fa7e0a03e0f83e9f83eaf83e0f83e0f83e0f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0fa7e0f83e0f83eff82a0f83e0f83e0f83e9f83eaf82a0") (hex% "18c1b6c71436d480001be44f729b1436d4dcaae15c0000e6d53d2832294144ca99c917226b54d72a80003aed2bc58db5b8a1b6a40000db2a3c50db52ca88000157227b94d8a1b6a5c93722a0000736a9f432d283229b954ca9ad5372260000afb49c000d375a3") :=
  supply% (And.intro (And.intro (And.intro r115092 (And.intro r115091 (And.intro r115090 (And.intro r115089 (And.intro r115087 r115088))))) (And.intro join3568 r115113)) (And.intro (And.intro r115121 (And.intro r115120 (And.intro r115119 (And.intro r115118 (And.intro r115117 (And.intro r115116 (And.intro r115114 r115115))))))) (And.intro (And.intro r115125 (And.intro r115124 (And.intro r115122 r115123))) (And.intro r115156 (And.intro (And.intro r115126 r115127) (And.intro r115155 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0a03e0f83e9fa7eaf83e0f83e0fb3eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0fa7e0f83e0f83eff82a0f83e0f83e0f83e9f83eaf82a0") 2 7 9 (by decide) r115154 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0a03e0f83e9fa7eaf83e0f83e0fb3eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e0f82a0fa7e0f83e0f83eff82a0f83e0f83e0f83e9f83eaf82a0") 5 6 8 (by decide) r115153 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0a03e0f83e9fa7eaf83e0f83e0fb3eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0fa7e0f83e0f83eff82a0f83e0f83e0f83e9f83eaf82a0") 1 4 9 (by decide) r115152 join3569)))))))))
end N15.Zonal.PlainTree3
