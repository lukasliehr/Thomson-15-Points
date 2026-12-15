module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000143
import Certificates.Zonal.PlainTree0.Cases.B000147
import Certificates.Zonal.PlainTree0.Cases.B000148
import Certificates.Zonal.PlainTree0.Joins.J000111
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join112 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49975a2486ad6966248494932eb00001adcaf492126e5663b3caa6126e56e554ca9a85931d9314a000197ad3f52a74b20003872ebda59000243b78c000c943570003856f6c001086b5fa49975a9265d6000034e96e9265d6000035b76c0004d10afa49975a9265d6655c0000a6593b1d98721a953a6b4b2c765d2cd24cbac00006adedf52a000149ad7c000a152ab") :=
  supply% (And.intro (And.intro (And.intro r3513 (And.intro (And.intro r3505 r3506) (And.intro (And.intro (And.intro (And.intro r3507 (And.intro r3508 r3509)) r3510) r3511) r3512))) (And.intro (And.intro (And.intro r3516 (And.intro r3514 r3515)) (And.intro r3517 r3518)) r3519)) (And.intro (And.intro (And.intro r3520 r3521) (And.intro (And.intro r3522 r3523) (And.intro r3524 r3525))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join111 r3546) r3547) r3548) (And.intro (And.intro r3549 r3550) r3551)) r3552) (And.intro (And.intro r3553 r3554) r3555)) (And.intro r3556 r3557))))
end N15.Zonal.PlainTree0
