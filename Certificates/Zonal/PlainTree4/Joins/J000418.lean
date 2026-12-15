module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000806
import Certificates.Zonal.PlainTree4.Cases.B000807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join418 : Tape.asks OGrid.model4 46 (hex% "3e0a83e0fabeda83e0f83ebf8100f83eef83e0f83e0f83e0f82a0f83e0a83e0fc3e0f83e0f83e0f83e0fdbe0f8280a83edf83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f83e0f83e0f83ebfaff5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83edf8280f83e0f83e0f83e0f83eaf8280") (hex% "10736e35ca295750736e34aba000052c4ee85b5abe6555c8ea921424db94829a55d48e5da556afa126dcaeb75a4b989d6d2eb57400019791db2aaa48542d80008ecb43") :=
  supply% (And.intro (And.intro r12305 (And.intro r12304 (And.intro r12303 (And.intro (And.intro r12295 (And.intro r12294 (And.intro r12293 (And.intro r12292 (And.intro r12291 (And.intro r12289 r12290)))))) (And.intro r12302 (And.intro r12301 (And.intro (And.intro r12299 (And.intro r12298 (And.intro r12296 r12297))) r12300))))))) (And.intro r12317 (And.intro r12316 (And.intro r12315 (And.intro r12314 (And.intro r12313 (And.intro (And.intro r12306 (And.intro r12307 r12308)) (And.intro r12312 (And.intro r12311 (And.intro r12309 r12310))))))))))
end N15.Zonal.PlainTree4
