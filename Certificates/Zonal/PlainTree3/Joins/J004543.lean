module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003790
import Certificates.Zonal.PlainTree3.Cases.B003791
import Certificates.Zonal.PlainTree3.Joins.J004541
import Certificates.Zonal.PlainTree3.Joins.J004542
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4543 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6306db1eb4dd489d556d2aa74ce4a949b10a6956d22ab4535ca6e3554aab95531d9c58db5b729ad5348a6956ceaa9c9710a6a74dc6ab95561ae526d4aab1436d4cab6526d4e99d576b5572bb229b0d752aae354429b9550000cfd14ec764000f118abc60db632c9b1836d880001b754fd69b69541a6c35dd48a4554ab6b94c429b1836d8f5a6624db4aba915ca6a74d22a9d53392e214d2adb5ac8000cfd14fc6a949b52aac58db5b4e9b8d510a6c35d8a1b6a70d76b59956dc6a80002be8a7a554a4d98ec8001013157caa8001a56927") :=
  supply% (And.intro (And.intro r146288 (And.intro (And.intro (And.intro r146255 (And.intro r146254 (And.intro (And.intro r146247 (And.intro r146246 (And.intro (And.intro r146244 (And.intro r146242 r146243)) r146245))) (And.intro r146253 (And.intro r146252 (And.intro r146251 (And.intro r146250 (And.intro r146248 r146249)))))))) r146256) (And.intro r146287 (And.intro r146286 (And.intro r146285 join4541))))) (And.intro (And.intro join4542 r146318) (And.intro (And.intro r146335 (And.intro r146334 (And.intro r146333 (And.intro r146332 (And.intro r146331 (And.intro r146330 (And.intro r146329 (And.intro r146328 (And.intro r146327 (And.intro r146326 (And.intro r146325 (And.intro r146324 (And.intro r146323 (And.intro r146322 (And.intro r146321 (And.intro r146319 r146320)))))))))))))))) r146336)))
end N15.Zonal.PlainTree3
