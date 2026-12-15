module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002781
import Certificates.Zonal.PlainTree0.Cases.B002784
import Certificates.Zonal.PlainTree0.Cases.B002785
import Certificates.Zonal.PlainTree0.Cases.B002786
import Certificates.Zonal.PlainTree0.Joins.J003018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3019 : Tape.asks OGrid.model0 41 (hex% "3e0a03e9fafeffdbe0f83ebfabe9f83ebf83e0fabe0f83e0f82a0f83e0f83e9927e0a03e0f83e0f83e0fdbe0faea0a83e0f83e0fa6a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e0fafe0fa7ebfaa80f8280f83e0f82a0f83eef83e7a83e0f83e0983e0c2aa0fa3e0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf8280") (hex% "859b96b01d7246874d729b2484ad924256c0740000a2921e49095b2484ad924256000033d50f45ce49095a8a14145c9212b3b42000051d50c00042f1bbe185851b176f46d107d924256e1858519d58e49095b0a3000028c5dfd1b72484ad210baa171b9c9212b5146ea85924256ea840000a38dd800085828f851b86162ede8dba2e40009e083f00040b4aff41342cdcb5a2eba3768261083924256828bd51b2484ad0517aa1000037e377851b45cf0c2c5dbd1b6166e5ae18da2e80001c083fd04c00053295f8001c8e58ec4d60d143aaa0dae49b691603a000bdd490c00316c9bfa17ce7a6166e5ada4c0000a6e53800727eb7ea4f9953649095badeed26b954e49949d50bad04ccaa800048cb27") :=
  supply% (And.intro (And.intro r95328 (And.intro r95327 (And.intro r95326 (And.intro r95325 (And.intro r95324 (And.intro r95323 (And.intro r95322 (And.intro (And.intro r95319 r95320) r95321)))))))) (And.intro r95423 (And.intro r95422 (And.intro (And.intro (And.intro r95413 (And.intro r95414 r95415)) (And.intro (And.intro r95411 (And.intro (And.intro (And.intro r95403 (And.intro r95402 (And.intro r95401 (And.intro (And.intro r95399 join3018) r95400)))) (And.intro r95404 r95405)) (And.intro (And.intro r95408 (And.intro r95406 r95407)) (And.intro r95409 r95410)))) r95412)) (And.intro r95421 (And.intro r95420 (And.intro r95416 (And.intro r95417 (And.intro r95418 r95419)))))))))
end N15.Zonal.PlainTree0
