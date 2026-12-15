module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000302
import Certificates.Zonal.PlainTree0.Cases.B000303
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join255 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83f6f83eaf83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2124490d5a2486ac000066495f52ee96572b800042ee57b4b3b6a9d2cc4909372b49aa74b242aad2cf4b20000cb0d5f6d34490d5ad2ccb5500006f24bee57000110eb5709372b49aaa54506bb91350aea455caaa126e5600003462bf8d3582eb4b36b3649574b2b95ce9676d5752eeb4cea98000bbcb27") :=
  supply% (And.intro (And.intro r8121 (And.intro r8120 (And.intro r8119 (And.intro r8118 (And.intro (And.intro r8116 (And.intro r8115 (And.intro r8114 (And.intro (And.intro (And.intro r8111 (And.intro r8110 (And.intro (And.intro r8099 r8100) (And.intro r8109 (And.intro r8108 (And.intro r8107 (And.intro r8106 (And.intro r8105 (And.intro r8104 (And.intro r8103 (And.intro r8101 r8102))))))))))) r8112) r8113)))) r8117))))) (And.intro (And.intro r8135 (And.intro (And.intro (And.intro (And.intro r8122 r8123) r8124) r8125) (And.intro r8134 (And.intro (And.intro r8132 (And.intro (And.intro r8130 (And.intro (And.intro r8128 (And.intro r8126 r8127)) r8129)) r8131)) r8133)))) (And.intro (And.intro r8145 (And.intro (And.intro (And.intro r8142 (And.intro r8141 (And.intro r8140 (And.intro (And.intro r8138 r8139) (And.intro r8136 r8137))))) r8143) r8144)) r8146)))
end N15.Zonal.PlainTree0
