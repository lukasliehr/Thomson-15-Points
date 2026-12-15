module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000758
import Certificates.Zonal.PlainTree3.Cases.B000759
import Certificates.Zonal.PlainTree3.Cases.B000760
import Certificates.Zonal.PlainTree3.Cases.B000762
import Certificates.Zonal.PlainTree3.Cases.B000763
import Certificates.Zonal.PlainTree3.Cases.B000766
import Certificates.Zonal.PlainTree3.Joins.J000776
import Certificates.Zonal.PlainTree3.Joins.J000778
import Certificates.Zonal.PlainTree3.Joins.J000781
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join782 : Tape.asks OGrid.model3 44 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa7e0f83e0f83e0fabe0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdaa0f83e8fb3e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "5283229a46ac45a9e1506dea85b7a706141a6eb6b4a0c8a769cea3aa50645200006f95dd2c2b8cb0f9645f5235a7858997adad2c322d40cb22fa961916c3e500005548de961916ea3aa58645a00006e91b80006bea874b0c8b6e32eb59eb6d22f9d62800066a78600069a837c1a6c645b7a6941914c3e540c348d6961916c3e5e5754a0c8a795c80002a108fd50645f2061a46a0003169e1f5b5c6454b0c8b7adca065a506453719400015523787cb4b0c8b691a80002a917f4a0c8a75acd28322940c3d906941914d2c322d000037d50e49f2061758a000224423d2c322d87cb4b0c8b40000df543108cc45800044c143a88348d4000daf5b7917c0008529e1800322a0df069b6f4e26900098d830c003ebf46fa506453ad6719141a6dbd200015f09fd28322987cb48e69e36322622ceb16941914c1a6a50645200006faa1dc61a4730f969e33116c4d2000317061a061a58645b4f2b1912061a5064534a0c8a61f2d06d0000734f1d030ede9758b8c8a941914dc6187cb4f1a941914dc6140c30f96941914d441908aeb16e30c8be87ca81840004253c30001e541bc000b060c300047948df1348002b9e8df4a0c8a6e32a065c6454a0c8a5d62a061c644000123061d283229000037d1bc0007be13f000ad7265ee535283229b04d728b5acc1a6eb6d4a0c8a75acd283229917bd50a9e1506d0000afd6df6f4dca6c6450699d62d283229c64d609b5acf5b640cbb7a60d35ca6000127830c000d5f46f932d4a0c8a60d36b59b94d8c8b6f4d283229c64c8196e53000048c18600035309f80034098874a0c8a7adb41aaa8834a0c8a7adb00002ac187b7a7a36d28322900003784fdd62d283229e8da0000aa4cbdca6c4d34a0c8a5d62e13d000073310c000e9e2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r25143 r25144) r25145) r25146) (And.intro (And.intro r25163 (And.intro (And.intro (And.intro r25147 r25148) r25149) (And.intro (And.intro (And.intro r25150 r25151) (And.intro (And.intro (And.intro (And.intro r25152 (And.intro r25153 r25154)) (And.intro (And.intro r25158 (And.intro r25155 (And.intro r25156 r25157))) r25159)) r25160) r25161)) r25162))) r25164)) (And.intro (And.intro (And.intro (And.intro r25169 (And.intro (And.intro r25167 (And.intro r25165 r25166)) r25168)) (And.intro (And.intro r25175 (And.intro r25174 (And.intro (And.intro r25172 (And.intro r25170 r25171)) r25173))) r25176)) (And.intro r25208 join776)) (And.intro r25385 (And.intro join778 (And.intro (And.intro (And.intro r25280 (And.intro r25279 (And.intro (And.intro r25276 r25277) r25278))) r25281) join781)))))
end N15.Zonal.PlainTree3
