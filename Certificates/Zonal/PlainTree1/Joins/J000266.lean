module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000256
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join266 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f81e0") (hex% "9f4ea3286db5dd529e748ba8dae5b4922e4ab227b0a0f4419f4ea3286db036db36748b4a7b5dd6a36b96d248b92ae141913dd1040006f60bf") :=
  supply% (And.intro (And.intro (And.intro r9076 (And.intro (And.intro (And.intro r9073 (And.intro r9072 (And.intro r9071 (And.intro r9070 (And.intro r9069 (And.intro (And.intro r9067 (And.intro (And.intro r9065 (And.intro r9063 r9064)) r9066)) r9068)))))) r9074) r9075)) r9077) (And.intro (And.intro (And.intro r9088 (And.intro (And.intro r9086 (And.intro r9085 (And.intro r9084 (And.intro (And.intro r9082 (And.intro r9081 (And.intro r9080 (And.intro r9078 r9079)))) r9083)))) r9087)) r9089) r9090))
end N15.Zonal.PlainTree1
