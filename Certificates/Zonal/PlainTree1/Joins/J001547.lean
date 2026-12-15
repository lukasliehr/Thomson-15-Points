module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002134
import Certificates.Zonal.PlainTree1.Cases.B002135
import Certificates.Zonal.PlainTree1.Cases.B002136
import Certificates.Zonal.PlainTree1.Cases.B002137
import Certificates.Zonal.PlainTree1.Cases.B002138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1547 : Tape.asks OGrid.model1 41 (hex% "3e0a83eef83f0a83e0f83e0fbbe9f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0b3be0fb3f1783f6f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "16e94a66cdd3b3ac58d80c9422ba45c2dbca7bb22f522a88cc567865744698da21b6c2c98e6") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbbe9f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0b3be0fb3f1783f6f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f8311f83e0f83f6") 0 11 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbbe9f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0b3be0fb3f1783f6f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f8311f83e0f83f6") 8 9 27 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbbe9f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0b3be0fb3f178356f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f8311f83e0f83f6") 0 1 27 (by decide) r48969 r48970) r48971) r48972) (And.intro (And.intro (And.intro (And.intro r48988 (And.intro r48987 (And.intro (And.intro r48985 (And.intro r48984 (And.intro (And.intro r48982 (And.intro (And.intro (And.intro (And.intro r48978 (And.intro r48977 (And.intro r48976 (And.intro r48975 (And.intro r48973 r48974))))) r48979) r48980) r48981)) r48983))) r48986))) r48989) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbbe9f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0b3be0fb3f1783f6f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f83fb") 8 9 27 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbbe9f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0b3be0fb3f178356f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f83fb") 8 14 17 (by decide) r48990 r48991) r48992)) r48993))
end N15.Zonal.PlainTree1
