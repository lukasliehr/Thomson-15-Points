module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000726
import Certificates.Zonal.PlainTree4.Cases.B000727
import Certificates.Zonal.PlainTree4.Cases.B000728
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join349 : Tape.asks OGrid.model4 44 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9fc3e0fafe0a03f6f83f0fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "849b72b1a8bb4274b326b9d56883e60b387569df5abeeb62829b91d693eb94d0736e3293e935d61670ead3be414dd6c6e535abee47da4f80005fe8b7") :=
  supply% (And.intro (And.intro r10067 (And.intro r10066 (And.intro r10065 (And.intro r10064 (And.intro (And.intro r10062 (And.intro r10061 (And.intro (And.intro (And.intro r10058 (And.intro r10057 (And.intro r10055 r10056))) r10059) r10060))) r10063))))) (And.intro r10084 (And.intro r10083 (And.intro r10082 (And.intro r10081 (And.intro (And.intro r10079 (And.intro r10078 (And.intro (And.intro (And.intro r10075 (And.intro (And.intro r10073 (And.intro (And.intro r10071 (And.intro (And.intro r10068 r10069) r10070)) r10072)) r10074)) r10076) r10077))) r10080))))))
end N15.Zonal.PlainTree4
