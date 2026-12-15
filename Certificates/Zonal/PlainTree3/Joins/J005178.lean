module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004498
import Certificates.Zonal.PlainTree3.Cases.B004499
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5178 : Tape.asks OGrid.model3 77 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafa7e0f83e0fdbf6f83e0fabe0f83e0f8280f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "2941914a0aea75b4a0c8a645753aa415dc2aa961916c92a915dc2b905752c322d915c82a80001c90a7a25d69569d50000e3e4560005835add283229a606462caaaa6ac8aea75d4c0c8c595353ae915c0001239178000c5d6b7c2a80008af52b") :=
  supply% (And.intro (And.intro r166524 (And.intro (And.intro (And.intro r166511 (And.intro r166512 (And.intro r166513 (And.intro r166514 r166515)))) (And.intro r166521 (And.intro r166520 (And.intro (And.intro r166516 (And.intro r166517 r166518)) r166519)))) (And.intro r166522 r166523))) (And.intro (And.intro (And.intro r166537 (And.intro (And.intro r166535 (And.intro (And.intro r166525 (And.intro r166526 (And.intro r166527 r166528))) (And.intro r166534 (And.intro r166533 (And.intro r166532 (And.intro r166531 (And.intro r166529 r166530))))))) r166536)) (And.intro r166543 (And.intro r166542 (And.intro r166541 (And.intro r166540 (And.intro r166538 r166539)))))) (And.intro (And.intro r166544 (And.intro r166545 r166546)) r166547)))
end N15.Zonal.PlainTree3
