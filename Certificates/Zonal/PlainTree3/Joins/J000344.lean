module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000411
import Certificates.Zonal.PlainTree3.Cases.B000412
import Certificates.Zonal.PlainTree3.Cases.B000414
import Certificates.Zonal.PlainTree3.Joins.J000341
import Certificates.Zonal.PlainTree3.Joins.J000343
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join344 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fabeffd7e0f83e9f83ebf83ebf83e0f83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a82a0f83e0fb3e0383eafaaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "5283229dbd2819592ed303231000036ea6ee535283229b8cbd6da81f5441108dd1b7060c841a5064538306941914d2c322d000037830c0002e484300015984fe961916f03eb8cb5107060d2c322db8cbc0fba36d283229e8db51040001ce0c300014f210f09e80013398874a0c8a481f7641c4d38e9842352c322d835462e7adaf641c74dd1b4423000084a887410b060c8419884000533161ede987cac996941914e13ddbd30fa715f4c420000ccea6ee532065000a0ec4edc935aa696454a0c8a5c954b26b94c000123915d2c322d108b069ba376c69c75521071f2ede9a58645b51060d3746ec755b7a71f2c84140ca00024e621d283229d86521076f4c3e50000af84ff16132657535729ad51313d9644e4aa941914b145000055c8ac00148f5a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r11033 r11034) r11035) (And.intro r11069 (And.intro r11068 (And.intro (And.intro r11066 (And.intro r11065 (And.intro r11064 join341))) r11067)))) (And.intro (And.intro r11074 (And.intro r11073 (And.intro r11072 (And.intro r11070 r11071)))) (And.intro r11150 (And.intro r11149 (And.intro r11148 (And.intro (And.intro (And.intro r11138 join343) r11139) (And.intro r11147 (And.intro (And.intro r11145 r11146) (And.intro (And.intro (And.intro (And.intro r11140 r11141) r11142) r11143) r11144)))))))))
end N15.Zonal.PlainTree3
