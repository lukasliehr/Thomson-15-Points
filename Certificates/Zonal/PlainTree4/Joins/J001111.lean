module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002120
import Certificates.Zonal.PlainTree4.Joins.J001109
import Certificates.Zonal.PlainTree4.Joins.J001110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1111 : Tape.asks OGrid.model4 46 (hex% "3e0a03e0f83e0fdbe0f83ecf83e9f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0fa7e0f83ebfaa80f83e0f83e0f83f5f83ecf83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8260f83e0f83e0f83e0f83e0f83f5") (hex% "42cdb9da28ae2ab15d936dd6ca126dcaeb640000a5d59a0aa967ca4f8c5f6936724d4a8a1e6b2a6d3abd2fa0e6dc6d3b282a80001c723fb5855157a95424db95d6c8c6132a6967d0b36e775b2654d2cf8c610000567567a4e949f20aa724d4a8b91f5ac2e97dd4ab4ec800168a47e429a89942cdb9d615745153ba936d2cea0e4b2aaa8ab7157ad918bea545a4ea126dcad2754a880001c3aaf879ae49b4eaa0aab585c8f885342cdb9d4eeac2ac1c5936ccaa8c5f75b6967d4a8a166dceb93d0b36e7086d000053a28e0e2d855936c62f99554b3ea545d6d8000783ab3879ba4eae28f23e4155a755c935ac2214c0008fa921f4bea265d4a80021ab13b") :=
  supply% (And.intro (And.intro r33196 (And.intro r33195 (And.intro r33194 join1109))) (And.intro r33248 (And.intro r33247 (And.intro (And.intro (And.intro r33217 (And.intro r33216 (And.intro r33215 (And.intro r33214 (And.intro r33213 (And.intro r33212 (And.intro r33211 (And.intro r33210 (And.intro r33209 (And.intro (And.intro r33202 (And.intro r33201 (And.intro r33200 (And.intro r33199 (And.intro r33197 r33198))))) (And.intro r33208 (And.intro r33207 (And.intro r33206 (And.intro r33205 (And.intro r33203 r33204))))))))))))))) r33218) join1110))))
end N15.Zonal.PlainTree4
