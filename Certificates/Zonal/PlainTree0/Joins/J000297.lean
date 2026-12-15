module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000324
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join297 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f83f7f83e0f83e0fa7e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e9f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "29265d6a4997580000d522b644ccabb24a49975b6d5524cbadc2db6d5000038e34fcaaa9265d6db54c89ad2c800047a456cab8000894257c9212b74b2a455cabb8d1322adb4c62aad2cb2ae0001416aac001043a5b") :=
  supply% (And.intro (And.intro (And.intro r9559 (And.intro (And.intro r9557 (And.intro r9556 (And.intro r9555 (And.intro r9554 (And.intro r9553 (And.intro r9549 (And.intro r9550 (And.intro r9551 r9552)))))))) r9558)) (And.intro (And.intro r9573 (And.intro (And.intro (And.intro r9563 (And.intro r9562 (And.intro r9560 r9561))) r9564) (And.intro r9572 (And.intro (And.intro r9568 (And.intro r9567 (And.intro r9565 r9566))) (And.intro r9571 (And.intro r9569 r9570)))))) r9574)) (And.intro r9580 (And.intro r9579 (And.intro (And.intro r9577 r9578) (And.intro r9575 r9576)))))
end N15.Zonal.PlainTree0
