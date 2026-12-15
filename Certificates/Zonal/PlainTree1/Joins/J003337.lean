module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005105
import Certificates.Zonal.PlainTree1.Cases.B005106
import Certificates.Zonal.PlainTree1.Cases.B005107
import Certificates.Zonal.PlainTree1.Cases.B005108
import Certificates.Zonal.PlainTree1.Cases.B005109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3337 : Tape.asks OGrid.model1 44 (hex% "3e0a03ecf83efac3e0f83e0fbfeaf83eef83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f82a0f83eea83e0f83e0f83e0a03f0f83e0fbfe0fbbe0fdaa0f83eefb7e0bbfe9f82a0f83e0f83e0f83f6f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83eff8280f83e0fabe0f83eef83e0f82a0") (hex% "9f4ea32e916a20f642908d31160b6e2eda0db72e69f0d0bea545ca8a4510841e4c3a366930e0be") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83efac3e0f83e0fbfeaf83eef83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0fdbe0f8280703e0f83e9f82a0f83eea83e0f83e0f83e0a03f0f83e0fbfe0fbbe0fdaa0f83eefb7e0bbfe9f82a0f83e0f83e0f83f6f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83eff8280f83e0fabe0f83eef83e0f82a0") 4 10 24 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83efac3e0f83e0fbfeaf83eef83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0fdbe0f8280703e0f83e9f82a0f83eea83e0f83e0f83e0a03f0f83e0bbfe0fbbe0fdaa0f83eefb7e0bbfe9f82a0f83e0f83e0f83f6f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83eff8280f83e0fabe0f83eef83e0f82a0") 5 14 8 (by decide) r102228 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83efac3e0f83e8fbfeaf83eef83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0fdbe0f8280703e0f83e9f82a0f83eea83e0f83e0f83e0a03f0f83e0bbfe0fbbe0fdaa0f83eefb7e0bbfe9f82a0f83e0f83e0f83f6f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83eff8280f83e0fabe0f83eef83e0f82a0") 4 14 24 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83efac3e0f83e8bbfeaf83eef83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0fdbe0f8280703e0f83e9f82a0f83eea83e0f83e0f83e0a03f0f83e0bbfe0fbbe0fdaa0f83eefb7e0bbfe9f82a0f83e0f83e0f83f6f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83eff8280f83e0fabe0f83eef83e0f82a0") 1 13 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83efac3e0f83e8bbfeaf83eef83e0f83e9f83e0f82a0f83e0a83eeab7e0f83e0f83e0f83e0fdbe0f8280703e0f83e9f82a0f83eea83e0f83e0f83e0a03f0f83e0bbfe0fbbe0fdaa0f83eefb7e0bbfe9f82a0f83e0f83e0f83f6f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83eff8280f83e0fabe0f83eef83e0f82a0") 0 1 16 (by decide) r102224 r102225) r102226) r102227)) r102229) (And.intro (And.intro (And.intro (And.intro (And.intro r102245 (And.intro r102244 (And.intro r102243 (And.intro r102242 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102235 (And.intro r102234 (And.intro (And.intro (And.intro r102230 r102231) r102232) r102233))) r102236) r102237) r102238) r102239) r102240) r102241))))) r102246) r102247) r102248) r102249))
end N15.Zonal.PlainTree1
