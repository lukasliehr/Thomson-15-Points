module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003993
import Certificates.Zonal.PlainTree3.Cases.B003994
import Certificates.Zonal.PlainTree3.Cases.B003995
import Certificates.Zonal.PlainTree3.Cases.B003996
import Certificates.Zonal.PlainTree3.Joins.J004841
import Certificates.Zonal.PlainTree3.Joins.J004844
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4845 : Tape.asks OGrid.model3 57 (hex% "3e0fdbe0fafeda03e0f83eaf83ebf83eef83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e0fbbe0f83ebfae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0f83e0f83e0f83e0f83edf83f6f83e0fabe0f82aaf83eaf83f6") (hex% "1490c895c9361a6624d489b4155bd9d14ccaba5935283229a50645323140001553b7a58645ac4f749cd82ac34dd506961916d2c322d627b4b0c8b40000df5430000d7a4ef0d30000bb918f4a0c8a58a0e93a87d360ab0d352c322d62834b0c8b7160b13decdbd5040002be93b87d360ab0d30000d4918e00058391bc06d0005b951be941914d82a9183c8e6a36c06d0000cd850dd64ede93182c997451392a9345d69a941914bac9dbd2630745149a2eb4ce4a8000427223a506452eb24c60e8a27255d69b910c9a20001094e8e941914ede993454e8bad37221d14d60b9c95000093b5474b0c8b694191480001be44f4e89c9552c322de445a28ad5153a20000af269c0007bb127a44d6f659535283229b05585076f4bac93182e49bad332a6a506453d698000157223a506453d69ac15722264caca980003353a39345a29ad515226a50645360b9930b2aaa44c00015d893dbdd00046f2c9f1d5000a3463b7b09a89d6286da9e445d69b453582aa44d6a85c95513a624d8e9adeeb1d9d84d490c897910e3aa9344c49a913513eb7bbb0998ec8000a2964eca98000dae927") :=
  supply% (And.intro (And.intro r156030 (And.intro (And.intro (And.intro r156013 (And.intro (And.intro r156011 (And.intro r156010 (And.intro r156009 (And.intro r156008 (And.intro r156007 (And.intro (And.intro r156004 r156005) r156006)))))) r156012)) r156014) (And.intro r156029 (And.intro (And.intro (And.intro r156026 (And.intro r156025 (And.intro r156024 (And.intro r156023 (And.intro (And.intro r156021 (And.intro r156020 (And.intro r156015 (And.intro r156016 (And.intro r156017 (And.intro r156018 r156019)))))) r156022))))) r156027) r156028)))) (And.intro r156173 (And.intro r156172 (And.intro (And.intro r156160 (And.intro (And.intro join4841 r156061) (And.intro r156159 (And.intro (And.intro r156157 join4844) r156158)))) (And.intro r156171 (And.intro r156170 (And.intro r156169 (And.intro (And.intro r156167 (And.intro r156166 (And.intro r156161 (And.intro r156162 (And.intro r156163 (And.intro r156164 r156165)))))) r156168))))))))
end N15.Zonal.PlainTree3
