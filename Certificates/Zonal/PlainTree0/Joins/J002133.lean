module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002073
import Certificates.Zonal.PlainTree0.Joins.J002132
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2133 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f8120a83e0f83e0983e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1124356935b124356725462aa2486adb6b80001420a78921ab000019935e000313ad190aa8921ab5aaa000051249e2486ad489bad0c490d580000ca0a72155249b4130000a3964f22cba5d722a8921ab3262964d60b901720a62155d2eb4135aaa000141c69e2486ac82ab46adaaa8921ab75a6527482aad556c320000c9c69fa5d722a215480a8000866927") :=
  supply% (And.intro (And.intro r67195 (And.intro r67194 (And.intro r67193 (And.intro r67192 (And.intro (And.intro r67186 (And.intro r67185 (And.intro r67184 (And.intro r67183 (And.intro r67182 (And.intro r67180 r67181)))))) (And.intro r67191 (And.intro (And.intro r67189 (And.intro r67187 r67188)) r67190))))))) (And.intro (And.intro r67206 (And.intro r67205 (And.intro r67204 (And.intro r67203 (And.intro r67202 (And.intro r67201 (And.intro r67200 (And.intro r67199 (And.intro r67196 (And.intro r67197 r67198)))))))))) join2132))
end N15.Zonal.PlainTree0
