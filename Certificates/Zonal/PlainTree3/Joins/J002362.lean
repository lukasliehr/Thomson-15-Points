module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2362 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0483e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0fa3eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "31436d4f226e34d6a9b4aaa93a624d488b8596d2a965569671836d8b2a6da54a4db8d370b6b54d6965053000093d2574eaa1011039c6e3556aa9952f0b6b4b32ca80004068a7") :=
  supply% (And.intro (And.intro r76109 (And.intro (And.intro r76107 (And.intro (And.intro r76105 (And.intro r76102 (And.intro r76103 r76104))) r76106)) r76108)) (And.intro r76133 (And.intro (And.intro r76119 (And.intro (And.intro r76117 (And.intro r76116 (And.intro r76115 (And.intro r76114 (And.intro r76113 (And.intro r76112 (And.intro r76110 r76111))))))) r76118)) (And.intro (And.intro r76131 (And.intro r76130 (And.intro r76129 (And.intro r76128 (And.intro r76127 (And.intro r76126 (And.intro (And.intro r76124 (And.intro r76120 (And.intro r76121 (And.intro r76122 r76123)))) r76125))))))) r76132))))
end N15.Zonal.PlainTree3
