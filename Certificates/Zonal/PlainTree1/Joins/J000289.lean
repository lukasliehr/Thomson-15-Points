module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000268
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join289 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a0280703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f81e0") (hex% "5ba5299748bd47a7d3a8cba4600005572de451491ee4b2a10709edba5299748ba8dae5b491e913dc96709edba5299748b6cdb51b5cb99145247b92ce13d000126a10c0009ef443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r9793 (And.intro r9792 (And.intro (And.intro r9790 (And.intro r9789 (And.intro (And.intro r9786 r9787) r9788))) r9791))) r9794) r9795) (And.intro (And.intro (And.intro r9802 (And.intro r9801 (And.intro r9800 (And.intro r9799 (And.intro (And.intro r9796 r9797) r9798))))) r9803) r9804)) (And.intro (And.intro (And.intro (And.intro r9813 (And.intro r9812 (And.intro (And.intro r9807 (And.intro r9805 r9806)) (And.intro r9811 (And.intro (And.intro r9808 r9809) r9810))))) r9814) r9815) r9816))
end N15.Zonal.PlainTree1
