module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003335
import Certificates.Zonal.PlainTree0.Joins.J003608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3609 : Tape.asks OGrid.model0 37 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83eff83e0f83e0fdb00c03f6a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83ea6a7e0fabe0fd600f83e9fa7e0727eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac02a0203e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "29265d6707b2aea11ea061767c21b7a376c6dc5db4932eb4abae5848187a37524cbad2aebaa1524cbad86b800014f46f00010f8bbf1f0800112c2df61a6836d24cbad067baa1524cbace0f611e800038e377a8fb9613b3ed8dbd1ba836e2edc34d4932eb6a3e40c3d1bb96161aea0db4932eb524cbac00006ba37e1aa0000d38bbec34e3e100024385bc0012ad2bf") :=
  supply% (And.intro join3608 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113325 (And.intro r113326 r113327)) (And.intro r113324 (And.intro r113323 (And.intro r113321 r113322)))) (And.intro r113333 (And.intro (And.intro r113331 (And.intro r113330 (And.intro r113328 r113329))) r113332))) r113334) (And.intro (And.intro (And.intro r113343 (And.intro (And.intro r113341 (And.intro (And.intro (And.intro r113338 (And.intro (And.intro r113335 r113336) r113337)) r113339) r113340)) r113342)) r113344) r113345)) r113346) r113347))
end N15.Zonal.PlainTree0
