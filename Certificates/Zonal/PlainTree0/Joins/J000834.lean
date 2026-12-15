module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000881
import Certificates.Zonal.PlainTree0.Cases.B000882
import Certificates.Zonal.PlainTree0.Joins.J000833
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join834 : Tape.asks OGrid.model0 40 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9fabe0f83e0a03f6f83eaf83e0f83e0fb280f83e0f83e0f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "6490959d50e49095b6f0daaa9555924256b5552aa80001bbaa3da5dd4ab24c64a64308b728b91553a2c64a64308b4e8b491722a63aa00018d88fedaa414c62ab0d341a696a3269b4eaf5a6c65db7848555aaac64a64308bb786920e92263abb0bb91553a2c35462ab4eaa026c64a64308a809b6195241dbc3a75749153a2c354c754c55722a000198c47ee536db2eb4c82aa5a8e32e214d269ad5541a60004a8ea8f6974aaa876400111e12bf52a00090dc68ed2c80057cb7b7d2eb85772ae655cc8ab2484ad9242560000336f6c0002c492b") :=
  supply% (And.intro (And.intro (And.intro r26510 r26511) (And.intro r26512 r26513)) (And.intro r26598 (And.intro r26597 (And.intro r26596 (And.intro r26595 (And.intro r26594 (And.intro (And.intro (And.intro (And.intro r26578 (And.intro (And.intro r26576 (And.intro r26575 (And.intro r26574 join833))) r26577)) (And.intro r26589 (And.intro r26588 (And.intro (And.intro r26582 (And.intro r26581 (And.intro r26579 r26580))) (And.intro r26587 (And.intro r26586 (And.intro (And.intro r26583 r26584) r26585))))))) r26590) (And.intro (And.intro r26591 r26592) r26593))))))))
end N15.Zonal.PlainTree0
