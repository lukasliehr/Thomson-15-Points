module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003858
import Certificates.Zonal.PlainTree3.Cases.B003859
import Certificates.Zonal.PlainTree3.Joins.J004634
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4635 : Tape.asks OGrid.model3 64 (hex% "3e0fd900f83e0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafb7e0583ebfabe0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "6286da9b94cc0ab06ae1aab84588bb1d36de5c48db4bb786e13622ec1aa00015d953a0a6c50db53708b6f0dca6c3558e890536246da5000036ca9c0005b5223e355b4aa8977526a175c89ba5d392ac58db5b44db695752ab84c829b913392ec1ab2157a5d0000b1a756a4fb1236d2f222d84dc6b995320aadbc34e9a42ab92ec1abb4ab1436d480001bea4ea4e800088692b") :=
  supply% (And.intro (And.intro r149337 (And.intro (And.intro r149335 r149336) (And.intro r149334 (And.intro (And.intro r149332 (And.intro (And.intro r149330 (And.intro (And.intro r149328 (And.intro r149327 (And.intro r149322 (And.intro r149323 (And.intro r149324 (And.intro r149325 r149326)))))) r149329)) r149331)) r149333)))) (And.intro r149385 (And.intro (And.intro r149349 (And.intro (And.intro (And.intro r149346 (And.intro r149345 (And.intro r149344 (And.intro r149343 (And.intro r149342 (And.intro r149341 (And.intro r149340 (And.intro r149338 r149339)))))))) r149347) r149348)) (And.intro r149384 (And.intro r149383 (And.intro r149382 (And.intro r149381 (And.intro r149380 (And.intro r149379 (And.intro r149378 join4634))))))))))
end N15.Zonal.PlainTree3
