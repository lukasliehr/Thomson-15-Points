module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001618
import Certificates.Zonal.PlainTree4.Cases.B001619
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join874 : Tape.asks OGrid.model4 22 (hex% "3e0a03ebfabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a02afa03e0f83e8f82a0f83f1a83e0f83e0a83e0a03e0f83e9603e0fafefa03f6f83f0fa7e0fafeafae80f83e0f83e0f8280f83e0f8180a83e0fa7e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") (hex% "2086dbee8db0b36e76b46753b31b6cdf4942e8db4ee982ce34d0001438bbe1ece259a0850736e342cdb9d0f6649f71b5767dd4fb5a34c6dc69a00024ba37e2ee831b7080000d504360b34ee80009ff2c7") :=
  supply% (And.intro (And.intro r26112 (And.intro (And.intro (And.intro r26096 r26097) (And.intro r26110 (And.intro (And.intro (And.intro (And.intro r26105 (And.intro r26104 (And.intro r26103 (And.intro (And.intro r26101 (And.intro (And.intro r26098 r26099) r26100)) r26102)))) r26106) r26107) (And.intro r26108 r26109)))) r26111)) (And.intro r26129 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26121 (And.intro (And.intro r26119 (And.intro r26118 (And.intro (And.intro (And.intro r26113 (And.intro r26114 r26115)) r26116) r26117))) r26120)) r26122) r26123) (And.intro (And.intro r26124 r26125) r26126)) r26127) r26128)))
end N15.Zonal.PlainTree4
