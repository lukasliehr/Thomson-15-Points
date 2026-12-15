module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001310
import Certificates.Zonal.PlainTree3.Cases.B001311
import Certificates.Zonal.PlainTree3.Joins.J001547
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1548 : Tape.asks OGrid.model3 52 (hex% "3e0a0120fb3e0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83ebf83e0f83e0fabe0fdaa0f83e0f83e0a2be9fabf6f83e0f83e0f8280f83e0f83e0f83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "840440e71b1636d6daa2956d8ebb1436d4daa2c75d2adb6910000577547a298c53692ae3558c1b6c6c174ab6834d6a8b4536306db1b05d6a8a0d34ab6404da2980003abaa3840440e71a0d3000035da478eab49574be314dc6a8000d3b123e4552c8b1436d4b122d2552c9a55b74bee4540001d6913c20220738c629b8d531210000a7ca9e9eadcaa00083ce96ed2cd0baa5551039c6e455a298c53440e718c55722ad14c000119d51e2800000cdb57ca9a5913a55a44d4aaad2ae92a840440e71a9134b22000088c48ee5563aea17d4f64000f9a0a3") :=
  supply% (And.intro (And.intro (And.intro r50083 (And.intro r50082 (And.intro r50081 (And.intro (And.intro r50062 (And.intro r50061 (And.intro r50060 r50059))) (And.intro r50080 (And.intro (And.intro r50078 (And.intro r50077 (And.intro (And.intro r50075 (And.intro r50074 (And.intro r50073 (And.intro (And.intro r50067 (And.intro r50066 (And.intro r50065 (And.intro r50064 r50063)))) (And.intro r50072 (And.intro r50071 (And.intro r50070 (And.intro r50069 r50068)))))))) r50076))) r50079)))))) r50084) (And.intro r50144 (And.intro r50143 (And.intro (And.intro (And.intro r50139 (And.intro (And.intro (And.intro (And.intro r50085 (And.intro r50086 (And.intro r50087 r50088))) r50089) (And.intro (And.intro r50097 (And.intro r50096 (And.intro r50095 (And.intro r50094 (And.intro r50093 (And.intro r50092 (And.intro r50090 r50091))))))) (And.intro r50137 (And.intro r50136 join1547)))) r50138)) (And.intro r50140 r50141)) r50142))))
end N15.Zonal.PlainTree3
