module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001334
import Certificates.Zonal.PlainTree0.Cases.B001336
import Certificates.Zonal.PlainTree0.Joins.J001303
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1304 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83e0") (hex% "138e14ba5b5aa96065b4cb4ead2385600002f4a9e91c2b000017e34f48e1580000bcb2710ab38e14b6934e3852e975caaa71c29000017a44f2ada71c294e385200002f48af95574ba0000e52c9f01969d5a16d38e14ba5b50b6314da75400029d3a700037fb78f85b52385600002fc8ae91c2b53a6a470ac00005f915800063eb4f60aa71c294e3852834db69b85b4e38523155c2e80001abaa79c70a400005f8d38000dceb4f80db913582600028d6aadd2c8855a470ad48e1580000bf5a7c06d06980003952ab000a23ad7e71c294e38529c70a400005f915f0b60000c7ad6f9554e385200002f6aae71c294ab6e165a1779554e385200002f6aac0004875a7c064215691c2b000017a55760980010649ab") :=
  supply% (And.intro (And.intro r41020 (And.intro (And.intro r40998 r40999) (And.intro (And.intro r41018 (And.intro (And.intro (And.intro r41000 r41001) (And.intro r41007 (And.intro (And.intro r41005 (And.intro r41004 (And.intro r41002 r41003))) r41006))) (And.intro (And.intro r41008 r41009) (And.intro r41017 (And.intro (And.intro r41014 (And.intro (And.intro r41012 r41013) (And.intro r41010 r41011))) (And.intro r41015 r41016)))))) r41019))) (And.intro join1303 (And.intro (And.intro (And.intro r41079 r41080) (And.intro (And.intro r41081 r41082) (And.intro (And.intro r41090 r41091) (And.intro (And.intro r41088 (And.intro r41087 (And.intro (And.intro r41083 (And.intro r41084 r41085)) r41086))) r41089)))) r41092)))
end N15.Zonal.PlainTree0
