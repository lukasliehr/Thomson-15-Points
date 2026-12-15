module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001765
import Certificates.Zonal.PlainTree3.Cases.B001766
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2042 : Tape.asks OGrid.model3 36 (hex% "3e0a83e8fa7e0783e0f83e9fa7eaf83ebf83e0f83eaf83e0f82a0f83e0a83ea303e0f83e0f83e0f83e0abf20f82b1a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb203e0fabe0feffbf83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0f83e0f83e9f83e9f82b0") (hex% "c58db5ba09b51f4abe87db8b1b6b7236ba96c60db63d6c70f6b1c52075b7b50553a96c8db250b51f5cba767400033f4e3a841917d50f69614abec17b0fb4000cbf643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r65857 (And.intro r65856 (And.intro (And.intro r65854 (And.intro (And.intro (And.intro r65848 (And.intro r65847 (And.intro r65846 (And.intro r65845 (And.intro (And.intro r65843 (And.intro r65842 (And.intro (And.intro r65840 (And.intro (And.intro (And.intro (And.intro r65835 r65836) r65837) r65838) r65839)) r65841))) r65844))))) (And.intro r65852 (And.intro (And.intro r65849 r65850) r65851))) r65853)) r65855))) r65858) r65859) (And.intro (And.intro r65864 (And.intro r65863 (And.intro r65862 (And.intro r65860 r65861)))) r65865))
end N15.Zonal.PlainTree3
