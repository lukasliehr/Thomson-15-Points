module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001683
import Certificates.Zonal.PlainTree0.Cases.B001684
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1762 : Tape.asks OGrid.model0 27 (hex% "3e0a0188fafeefdbe0f83f1fa9a9f83ebf83e0c2be9f83e0f82c0f83e0f83e9203e0a03e0f83e0f83e9fdbe0faaa0a83e0f83e8f82a0f83eaa83e0f83e0c03e0a03e9f83e98abe0fafe0a3ea0f83e9fabe0fa7eafaa80c8280f8280f82a0f83e0f80e0a83e0f83e0a03eafaa8059fe0f83e0f83f0f8280f83e0fa6e9f83eaf83ecf828f") (hex% "c64308b48e695ac145e185a09baa13926752545a5cf6e2eec64308bc8f9c9364be828dd50a8b6b9edd04dc309d4962ee000181851fa373b3e") :=
  supply% (And.intro r55940 (And.intro r55939 (And.intro (And.intro r55925 (And.intro r55924 (And.intro r55923 (And.intro r55922 (And.intro (And.intro (And.intro r55919 (And.intro r55918 (And.intro r55913 (And.intro r55914 (And.intro r55915 (And.intro r55916 r55917)))))) r55920) r55921))))) (And.intro r55938 (And.intro (And.intro (And.intro r55935 (And.intro r55934 (And.intro r55933 (And.intro r55932 (And.intro r55931 (And.intro (And.intro (And.intro (And.intro r55926 r55927) r55928) r55929) r55930)))))) r55936) r55937)))))
end N15.Zonal.PlainTree0
