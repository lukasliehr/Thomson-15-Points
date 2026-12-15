module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000640
import Certificates.Zonal.PlainTree1.Cases.B000641
import Certificates.Zonal.PlainTree1.Joins.J000692
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join693 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f8280ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82b1f83e0fa7e0f83f0f83e0f8356") (hex% "5ba5299b36dc957060f445ea3d6e94a6505d751eb66dd115d9b5ba5299ea3dd1140001cdcb7e4ab83040007198e3b74a5338307a22f51eb36d6e94a66dd294c80001bb96fc957a22f51ec182000260c7180011582876e94a66cdb3b36e88b8307a8f5ba5299766dd117a8f60c10000ae638edd294cdbc5b36dd117060bb3ab74a533d116de2bb3ac18200015cc71f51e0001e5050c000fdba47") :=
  supply% (And.intro (And.intro (And.intro r23058 (And.intro (And.intro (And.intro r23049 (And.intro (And.intro (And.intro r23045 r23046) r23047) r23048)) r23050) (And.intro r23057 (And.intro (And.intro (And.intro r23054 (And.intro (And.intro r23051 r23052) r23053)) r23055) r23056)))) (And.intro (And.intro (And.intro r23063 (And.intro (And.intro r23061 (And.intro r23059 r23060)) r23062)) r23064) (And.intro r23071 (And.intro (And.intro (And.intro r23068 (And.intro r23067 (And.intro r23065 r23066))) r23069) r23070)))) join692)
end N15.Zonal.PlainTree1
