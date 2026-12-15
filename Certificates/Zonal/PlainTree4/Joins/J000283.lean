module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000591
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join283 : Tape.asks OGrid.model4 49 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83ebf83e0f83e0f83e0f83f6f83e0f83e0703e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fc7e0fafe0a02a0f83f0fafe0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "10136db61d187ab4edae53312dd26d26e98ecba59d3b36b0b91f75b6b9bae49b69948aaea550e410db7d4eda4df723ec79ae96400032b247eb6d6afb697752ab9bb22a800077f1a3") :=
  supply% (And.intro (And.intro r8115 (And.intro (And.intro r8113 (And.intro r8112 (And.intro r8111 (And.intro r8110 (And.intro (And.intro (And.intro (And.intro r8102 (And.intro r8103 (And.intro r8104 (And.intro r8105 r8106)))) r8107) r8108) r8109))))) r8114)) (And.intro r8135 (And.intro r8134 (And.intro r8133 (And.intro r8132 (And.intro (And.intro r8130 (And.intro r8129 (And.intro r8128 (And.intro (And.intro (And.intro (And.intro r8124 (And.intro r8123 (And.intro (And.intro r8121 (And.intro r8120 (And.intro (And.intro (And.intro r8116 r8117) r8118) r8119))) r8122))) r8125) r8126) r8127)))) r8131))))))
end N15.Zonal.PlainTree4
