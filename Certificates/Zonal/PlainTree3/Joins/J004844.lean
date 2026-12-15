module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003994
import Certificates.Zonal.PlainTree3.Cases.B003995
import Certificates.Zonal.PlainTree3.Joins.J004843
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4844 : Tape.asks OGrid.model3 48 (hex% "3e0fdbe0fafeda03e0f83eaf83ebf83eef83e0f83eaf83e9f82a0f83e0a83e9f83e0f83e0f83e0fabe0a83e0f82a0a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83ebfa7e0fbbeda03f6f83e9fbbe0f83ebfae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e9f82a0f83e0f83e0f83edf83f6f83e0fabe0f82aaf83eaf83f6") (hex% "5283229a50645323140001553b7a58645ac4f749cd82ac34dd506961916d2c322d627b4b0c8b40000df5430000d7a4ef0d30000bb918f4a0c8a58a0e93a87d360ab0d352c322d62834b0c8b7160b13decdbd5040002be93b87d360ab0d30000d4918e00058391bc06d0005b951be941914d82a9183c8e6a36c06d0000cd850dd64ede93182c997451392a9345d69a941914bac9dbd2630745149a2eb4ce4a8000427223a506452eb24c60e8a27255d69b910c9a20001094e8e941914ede993454e8bad37221d14d60b9c95000093b5474b0c8b694191480001be44f4e89c9552c322de445a28ad5153a20000af269c0007bb127") :=
  supply% (And.intro (And.intro (And.intro r156067 (And.intro r156062 (And.intro r156063 (And.intro r156064 (And.intro r156065 r156066))))) (And.intro r156073 (And.intro r156072 (And.intro (And.intro r156070 r156071) (And.intro r156068 r156069))))) (And.intro (And.intro r156083 (And.intro r156082 (And.intro r156081 (And.intro (And.intro r156079 (And.intro r156074 (And.intro r156075 (And.intro (And.intro r156076 r156077) r156078)))) r156080)))) (And.intro (And.intro r156092 (And.intro (And.intro r156090 (And.intro r156089 (And.intro r156088 (And.intro (And.intro (And.intro r156084 r156085) r156086) r156087)))) r156091)) join4843)))
end N15.Zonal.PlainTree3
