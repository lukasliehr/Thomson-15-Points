module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001823
import Certificates.Zonal.PlainTree0.Cases.B001824
import Certificates.Zonal.PlainTree0.Joins.J001960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1961 : Tape.asks OGrid.model0 59 (hex% "3e0a03e0fafe0fdbe0f83ebf8100f83edf83e0f83e0f83e0f82c0f83e0f83e0a2be9a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fabe0f83e0a0280f83e0f83e0f83e9b83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "22486adb4a9052c8aa64c3269ae536922645d42d8c5532aac64a64308aea7ac1320a69354629a457311e6455729b49150b66555b4a8000754b23e97580da9d16daec64a64308b8c94c86116591326500008ac47e55948aad24d869ae134490d580000ca0a7753b42ea9d15caa6555b4ab6d718aae97c00068fad1f22a") :=
  supply% (And.intro r62104 (And.intro (And.intro r62071 (And.intro r62070 (And.intro r62069 (And.intro r62068 (And.intro r62067 (And.intro r62066 (And.intro r62065 (And.intro r62064 (And.intro (And.intro (And.intro r62061 r62062) (And.intro r62060 (And.intro r62059 (And.intro r62058 (And.intro r62057 (And.intro r62056 (And.intro (And.intro (And.intro r62050 (And.intro r62051 r62052)) r62053) (And.intro r62054 r62055)))))))) r62063))))))))) (And.intro r62103 (And.intro r62102 (And.intro r62101 (And.intro r62100 join1960))))))
end N15.Zonal.PlainTree0
