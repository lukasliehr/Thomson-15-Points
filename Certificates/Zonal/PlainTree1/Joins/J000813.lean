module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000901
import Certificates.Zonal.PlainTree1.Cases.B000902
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join813 : Tape.asks OGrid.model1 37 (hex% "3e0783edf83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83eea83eeab660f83e0f83e0f83e0783e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0603e0fb7e0abff6f83effb3e0683e9f8280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "4fa7519b48aecda0a2ba45c17aa11a4cf43d9e07dd11641ecc6da5452289d6ecfa7519766d6915d22c145c17b267a7d3a8cda45748b82f60a2c99ee0840001d5423f445a545227a1ecc83d98daeb74000bcd443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26369 (And.intro r26368 (And.intro (And.intro (And.intro r26358 (And.intro r26357 (And.intro (And.intro (And.intro (And.intro (And.intro r26351 r26352) r26353) r26354) r26355) r26356))) (And.intro r26366 (And.intro (And.intro (And.intro (And.intro (And.intro r26361 (And.intro r26359 r26360)) r26362) r26363) r26364) r26365))) r26367))) r26370) r26371) r26372) r26373) (And.intro (And.intro r26389 (And.intro r26388 (And.intro (And.intro (And.intro (And.intro r26384 (And.intro (And.intro r26382 (And.intro r26381 (And.intro (And.intro (And.intro (And.intro r26377 (And.intro (And.intro r26374 r26375) r26376)) r26378) r26379) r26380))) r26383)) r26385) r26386) r26387))) r26390))
end N15.Zonal.PlainTree1
