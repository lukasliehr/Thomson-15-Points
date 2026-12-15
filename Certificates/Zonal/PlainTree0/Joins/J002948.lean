module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002705
import Certificates.Zonal.PlainTree0.Cases.B002706
import Certificates.Zonal.PlainTree0.Cases.B002707
import Certificates.Zonal.PlainTree0.Cases.B002708
import Certificates.Zonal.PlainTree0.Cases.B002709
import Certificates.Zonal.PlainTree0.Joins.J002947
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2948 : Tape.asks OGrid.model0 47 (hex% "3e0f81e9fafe0fdbe0f83ebfabe9f83ebf82a0fabe0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fabe0483ebfaa80f8280f83e0f82a0f83e0f83e8a83e0f83e0983e0f82a0f83e0f83e0f83eff8280f83e0f82e0f83eaf83eaf8280") (hex% "32484ad42ea9213131a583b49905341a2807572999532026d24dd955915311e") :=
  supply% (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0f81e9fafe0fdbe0f83ebfabe9f83ebf82a0fabe0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fabe0483ebfaa80f8280f83e0f82a0f83e0f83e8a83e0f83e0983e0f82a0303e0f83e0f83eff8280f83e0f82e0f83eaf83eaf8280") 4 6 10 (by decide) r93210 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0f81e9fafe0fdbe0f83ebfabe9f83ebf82a0fabe0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fabe0483ebfaa80f8280f83e0f82a0f83e0f83e8a83e0f83e0983e0faaa0303e0f83e0f83eff8280f83e0f82e0f83eaf83eaf8280") 2 13 9 (by decide) r93209 join2947)) (And.intro r93230 (And.intro (And.intro r93228 (And.intro r93227 (And.intro r93226 (And.intro r93225 (And.intro r93224 (And.intro r93223 (And.intro r93222 (And.intro r93221 (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a01e9fafe0fdbe0f83ebfabe9f83ebf82a0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea7abe0fafe0fd6a0f83e9fabe0483ebfaa80f8280f83e0fa2a0f83eef83e8a83e0f83e0983e9faaa059fe0f83e0f83eff8280f83e0fa6e9f83eaf83eaf8280") 0 10 27 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a01e9fafe0fdbe0f83ebfabe9f83ebf82a0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea7abe0fafe0d56a0f83e9fabe0483ebfaa80f8280f83e0fa2a0f83eef83e8a83e0f83e0983e9faaa059fe0f83e0f83eff8280f83e0fa6e9f83eaf83eaf8280") 8 11 9 (by decide) r93214 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a01e9fafe0fdbe0f83ebfabe9f83ebf82a0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9fa6a0f83eaa83e0f83e0f83e0a03eaf81ea7abe0fafe0d56a0f83e9fabe0483ebfaa80f8280f83e0fa2a0f83eef83e8a83e0f83e0983e9faaa059fe0f83e0f83eff8280f83e0fa6e9f83eaf83eaf8280") 5 7 13 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a01e9fafe0fdbe0f83ebfabe9f83ebf82a0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9fa6a0f83eaa83e0f83e0f83e0a03eaf81ea7abe0fafe0d56a0f83e9fabe0483ebfaa80f8280f83e0fa2a0f83eef8188a83e0f83e0983e9faaa059fe0f83e0f83eff8280f83e0fa6e9f83eaf83eaf8280") 5 14 17 (by decide) r93211 r93212) r93213)) r93215) (And.intro r93216 (And.intro r93217 r93218))) r93219) r93220))))))))) r93229)))
end N15.Zonal.PlainTree0
