module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3 : Tape.asks OGrid.model0 26 (hex% "3e0a83e9fabeca83e0f83ea403e9f83e0f83e0b83e0f83e0f82c0f83e0a83e0f83e0a03e0f83e0f83e0a83e9f82a0a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e8f83e9fa7e0f83eba02a0f83e8f83e0fabebb0280f83e0f8280fa6a0f83e0f83e9a83e0fa7e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "8921ab4ab6c74d050a59d7441c7cae7a7b215ca64155229b0d332a6d14cc8ab69570ba5264c49a0e6e52a884e7a60e6e5273d320f80001c5abf96730f970a0dc2aec7d8f976d55ca6654c82aa453322ae175b4ab453312652658698000d2691f") :=
  supply% (And.intro (And.intro r146 (And.intro r145 (And.intro r144 (And.intro r143 (And.intro r142 (And.intro r141 (And.intro r140 (And.intro r139 (And.intro r138 (And.intro r137 (And.intro r136 (And.intro r135 (And.intro (And.intro r133 (And.intro r132 (And.intro (And.intro (And.intro (And.intro (And.intro r124 (And.intro (And.intro r121 r122) r123)) (And.intro (And.intro r125 (And.intro r126 r127)) r128)) r129) r130) r131))) r134))))))))))))) (And.intro r167 (And.intro r166 (And.intro r165 (And.intro r164 (And.intro r163 (And.intro r162 (And.intro r161 (And.intro r160 (And.intro r159 (And.intro r158 (And.intro r157 (And.intro r156 (And.intro (And.intro (And.intro (And.intro r152 (And.intro r147 (And.intro r148 (And.intro r149 (And.intro r150 r151))))) r153) r154) r155))))))))))))))
end N15.Zonal.PlainTree0
