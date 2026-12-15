module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000544
import Certificates.Zonal.PlainTree4.Cases.B000549
import Certificates.Zonal.PlainTree4.Joins.J000246
import Certificates.Zonal.PlainTree4.Joins.J000247
import Certificates.Zonal.PlainTree4.Joins.J000248
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join249 : Tape.asks OGrid.model4 55 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83e0fa7e0f83ebfaa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "424db950936e5613ed2750936e5613ed14462fa4d73aadd274e48800041f5b30001c2c4ce04646d84f8000145ca7e47cca990534190736e341cdb8c00006b451d3bac4ab0736e3503ec4ab0736e300001ad1474ee800043bab3936d8f34c5f5ca6414d0736e349b631858f350535ca60000cbd6ddc9300020a6477a75595572420004cfc68ed614b3ea17dd4badecba59b4b34a9a89931d9839b71a89752a6d3b2e4858ecdcb274b282cad6341cdb8dc6bba95424db95729b49d424db95a4ebad7424db9462f800014e13fb94c829800052bab3a17dc8ea0e6dc675740000a5c91cb42831b70a5a1000029654f0936e542cdb9c00006ae53f23e724d2d0a0e6dc6000034ca9c00063b133839b71b91f5ca69684a5080002b52a78620c6dc2a77463090533aad936d729a0e6dc6b94c0000a7adbb926e484caa800078324396850e32460000334a9c000b771a7b5856f67a953a59000a0fa76d8ecd132000b07697c00325523f") :=
  supply% (And.intro (And.intro (And.intro r6988 (And.intro (And.intro (And.intro (And.intro r6981 (And.intro (And.intro r6979 join246) r6980)) r6982) (And.intro r6986 (And.intro r6985 (And.intro r6983 r6984)))) r6987)) (And.intro r6999 (And.intro r6998 (And.intro (And.intro r6996 (And.intro (And.intro (And.intro (And.intro r6992 (And.intro r6989 (And.intro r6990 r6991))) r6993) r6994) r6995)) r6997)))) (And.intro (And.intro r7067 (And.intro r7066 (And.intro (And.intro (And.intro (And.intro r7062 (And.intro r7061 (And.intro r7060 (And.intro r7059 (And.intro (And.intro r7029 (And.intro r7028 join247)) (And.intro r7058 (And.intro r7057 (And.intro r7056 (And.intro (And.intro r7030 (And.intro r7031 r7032)) join248))))))))) r7063) r7064) r7065))) r7068))
end N15.Zonal.PlainTree4
