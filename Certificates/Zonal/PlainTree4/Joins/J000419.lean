module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000807
import Certificates.Zonal.PlainTree4.Cases.B000808
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join419 : Tape.asks OGrid.model4 42 (hex% "3e0a83e0fabeda83e0f83ebf83e9f83eef83e0f83e0f83e0f82a0f83e0a83e0fc3e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9fc3e0f83eda0280f83eff83e0f83ebfaff5f83e0f83e0f83f6f83e0f83e0a83e0fa7e0f83e9f83e0f83e0f83e0f83edf8280f83e0f83e0f83e0f83eaf8280") (hex% "2126dcad1c5d90792eed2ad8b32d84c5b3ab6eb6d0936e55442e4bac155d5b75ba839a0001d29d9e932937d2aeb01b313a414d729ad5d723a") :=
  supply% (And.intro r12346 (And.intro r12345 (And.intro r12344 (And.intro r12343 (And.intro r12342 (And.intro r12341 (And.intro r12340 (And.intro r12339 (And.intro r12338 (And.intro (And.intro (And.intro r12325 (And.intro r12324 (And.intro (And.intro (And.intro r12321 (And.intro r12319 r12320)) r12322) r12323))) r12326) (And.intro r12337 (And.intro r12336 (And.intro r12335 (And.intro (And.intro (And.intro r12332 (And.intro (And.intro (And.intro r12327 (And.intro r12328 r12329)) r12330) r12331)) r12333) r12334))))))))))))))
end N15.Zonal.PlainTree4
