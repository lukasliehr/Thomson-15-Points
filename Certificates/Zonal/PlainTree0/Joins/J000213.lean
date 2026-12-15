module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000253
import Certificates.Zonal.PlainTree0.Cases.B000254
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join213 : Tape.asks OGrid.model0 24 (hex% "3e0a83e9fabeaa83e0f83ea483e0f83e0f8280f83e0f83e0f82c0f83e0a83e0fabe0f83e0f83e0f83e0a83e9f8280fdbe0f83e0f8280f8120fdbe0f83e0f83e0a83e0f83ebfabe0f83e9a02a0f83e0f83e0f83eafa680f83e0f8260f83f6f83e0f83eba83e0f83e0a03e0faaa0f83e0f83e0f83eaf83f5f83e0fafe0f8140f83ebf8280") (hex% "a49975a9265d66055c69a4d30000479646ca9bb1ec490d58c4cd3a2da4d608a4d54b22e34dd8ea2486ac6267b1d71a600008ce48d9536da6000237a47f6f2b12a") :=
  supply% (And.intro r6825 (And.intro (And.intro (And.intro r6814 (And.intro r6813 (And.intro (And.intro r6802 (And.intro r6801 (And.intro (And.intro r6798 r6799) r6800))) (And.intro r6812 (And.intro r6811 (And.intro r6810 (And.intro r6809 (And.intro r6808 (And.intro r6807 (And.intro r6806 (And.intro (And.intro r6803 r6804) r6805))))))))))) (And.intro (And.intro r6822 (And.intro (And.intro r6819 (And.intro r6818 (And.intro r6817 (And.intro r6815 r6816)))) (And.intro r6820 r6821))) r6823)) r6824))
end N15.Zonal.PlainTree0
