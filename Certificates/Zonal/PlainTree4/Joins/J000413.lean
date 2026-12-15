module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000803
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join413 : Tape.asks OGrid.model4 47 (hex% "3e0a83e0fb7e0fdbe0f83ebf83e9f83eef83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f5a83edf83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f0fb7e0f83e9fabf5f83e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83ebf8280") (hex% "8b192720a2a475d2fb91d49bea76d42dad5f6d26eb6372a98ece93e62634a8a2c649d48eb91d49be527dd6c99555abeda4dd2fae53693e626d4a880006e68bf") :=
  supply% (And.intro (And.intro r12168 (And.intro r12167 (And.intro r12166 (And.intro r12165 (And.intro r12164 (And.intro r12163 (And.intro r12162 (And.intro r12161 (And.intro r12160 (And.intro r12159 (And.intro r12154 (And.intro r12155 (And.intro r12156 (And.intro r12157 r12158)))))))))))))) (And.intro r12185 (And.intro (And.intro r12183 (And.intro (And.intro r12181 (And.intro (And.intro r12179 (And.intro r12178 (And.intro r12177 (And.intro r12176 (And.intro r12175 (And.intro r12174 (And.intro r12173 (And.intro r12169 (And.intro r12170 (And.intro r12171 r12172)))))))))) r12180)) r12182)) r12184)))
end N15.Zonal.PlainTree4
