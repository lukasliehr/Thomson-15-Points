module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001796
import Certificates.Zonal.PlainTree4.Cases.B001797
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join976 : Tape.asks OGrid.model4 51 (hex% "3e0a0180f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f8120f8280f83e0f83e0f8280f83e0f83e0a03e0f83e0f83e0f82a0683e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2086dbea1754a89c954ab2e55d22bb85510b2a255d4cb4a341cdb8d44ab8d15ac6414ce4a9d58f2ae955d22bb4a352a22165c2a80006ee8b7") :=
  supply% (And.intro (And.intro r29193 (And.intro r29192 (And.intro r29191 (And.intro r29190 (And.intro r29189 (And.intro r29188 (And.intro r29187 (And.intro (And.intro r29185 (And.intro r29184 (And.intro r29183 (And.intro r29182 (And.intro r29181 (And.intro r29179 r29180)))))) r29186)))))))) (And.intro r29206 (And.intro r29205 (And.intro r29204 (And.intro r29203 (And.intro r29202 (And.intro r29201 (And.intro r29200 (And.intro r29199 (And.intro r29198 (And.intro r29197 (And.intro r29196 (And.intro r29194 r29195)))))))))))))
end N15.Zonal.PlainTree4
