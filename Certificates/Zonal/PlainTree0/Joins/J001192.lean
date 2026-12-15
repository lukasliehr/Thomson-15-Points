module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001210
import Certificates.Zonal.PlainTree0.Cases.B001211
import Certificates.Zonal.PlainTree0.Joins.J001190
import Certificates.Zonal.PlainTree0.Joins.J001191
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1192 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2249c70a400005e1abdaa989271c295aa99c70a5b69885768ae000089d69dd2cce385274b3b69a85975a6da5d6a9400038cb27a54cc7675af00016386af0e4352e454e7878d310aea165caaac154390d480000cc9af63b3b6a9d2cc390d49c9770b2e555249a126e567365d4a80001c49afb95db6aa85b582a2164c765d2c80011ceb4fad7671c2950aeda5d72bac1510b2d15dd4a98eceda6964b0e4352e34d48aae5731d9b05542cb95510b2db4c0002835afce3852315570bb8d3582ae16d72ba4d731d9e555c8a885950b2d6bbb69800074f5a774b2000a46d55d2a6000a0b4eac0035f5a5b") :=
  supply% (And.intro (And.intro (And.intro r37764 (And.intro (And.intro join1190 r37731) (And.intro join1191 r37763))) (And.intro (And.intro r37784 (And.intro (And.intro r37782 (And.intro (And.intro (And.intro r37771 (And.intro r37770 (And.intro r37765 (And.intro r37766 (And.intro (And.intro r37767 r37768) r37769))))) r37772) (And.intro (And.intro (And.intro r37777 (And.intro r37776 (And.intro r37773 (And.intro r37774 r37775)))) (And.intro (And.intro r37778 r37779) r37780)) r37781))) r37783)) r37785)) (And.intro (And.intro (And.intro r37786 r37787) r37788) r37789))
end N15.Zonal.PlainTree0
