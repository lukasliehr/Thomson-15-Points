module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join265 : Tape.asks OGrid.model4 61 (hex% "3e0a83e0f83e0fdbe0f83ecf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b71995b48ddda556f6506ed0b2ea5d69648553a59a54d490b85b41cdb8d0736e369d9e96c62f800023f23fda55238649532aeb7b2c765d2cc1cdb8dd2eb91f5bd963aacaca4973a59000107c68fa955a59e16c42a8000ead457") :=
  supply% (And.intro (And.intro r7554 (And.intro r7553 (And.intro (And.intro r7551 (And.intro (And.intro (And.intro r7535 (And.intro r7534 (And.intro (And.intro (And.intro r7531 (And.intro r7530 (And.intro r7528 r7529))) r7532) r7533))) r7536) (And.intro (And.intro (And.intro (And.intro r7547 (And.intro r7546 (And.intro (And.intro r7544 (And.intro (And.intro r7541 (And.intro r7540 (And.intro (And.intro r7537 r7538) r7539))) (And.intro r7542 r7543))) r7545))) r7548) r7549) r7550))) r7552))) (And.intro r7569 (And.intro r7568 (And.intro r7567 (And.intro (And.intro r7565 (And.intro (And.intro r7563 (And.intro r7562 (And.intro (And.intro (And.intro r7559 (And.intro (And.intro r7557 (And.intro r7555 r7556)) r7558)) r7560) r7561))) r7564)) r7566)))))
end N15.Zonal.PlainTree4
