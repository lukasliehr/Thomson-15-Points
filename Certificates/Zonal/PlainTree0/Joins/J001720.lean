module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001630
import Certificates.Zonal.PlainTree0.Cases.B001633
import Certificates.Zonal.PlainTree0.Joins.J001718
import Certificates.Zonal.PlainTree0.Joins.J001719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1720 : Tape.asks OGrid.model0 54 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9483e0fafe0a02a0f83e0fabe0fa7eafaa80f8280f83e0f82a0f83e0f80e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "c9212b5216c9212b62edda4db1a7193754673dbc6eb2484ac000067a378000c1e58f61a76d56142107d926321845c5dd485b8dc883ee8dca50989af2c6767d8c9800058c257c9212b746d87cb485b8dcf2c6107db69989aa93ec64c0002bf0a1d86900038ba25d030dca263aba49b2484ada4980001453a7404d2c999153926c9212b000019415662ab2484adb6aba36e49095a1f4ec6dc9212b746d000051c6ef2484ad924256e8da0000a38dd800067c5dfb6aa90b000130e58f61a769331d9859b96a1f2f1bac64cc765cf6a93e859b96a1f2c2cdcb5d1bb6d539ed527d8c9800032f1bb63b200030f96380015dc28792632184570738f87177746ea07d0fa78dc80008484af485b2484ad48580001472c7c28561a400097e89740c2ecfb192d90c22c83d73dba099c1ce326a174a4fb9636d26d12c81976d56325b21845859b9680000d72c7c64ca4fb6d3000094c286c764000d2083fa74da49ae534b2664548099c9364909580000ca0ab3154001cc588fe4909580000cb2ab") :=
  supply% (And.intro (And.intro r54457 r54458) (And.intro (And.intro r54398 (And.intro (And.intro r54396 r54397) (And.intro r54395 (And.intro r54394 (And.intro r54393 (And.intro r54392 (And.intro r54391 (And.intro r54390 (And.intro r54389 join1718))))))))) (And.intro r54456 (And.intro (And.intro r54454 r54455) (And.intro r54453 (And.intro r54452 (And.intro r54451 (And.intro r54450 (And.intro (And.intro r54447 (And.intro r54448 r54449)) (And.intro r54446 (And.intro (And.intro r54444 (And.intro join1719 r54443)) r54445)))))))))))
end N15.Zonal.PlainTree0
