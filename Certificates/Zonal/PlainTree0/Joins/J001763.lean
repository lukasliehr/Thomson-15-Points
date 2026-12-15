module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001683
import Certificates.Zonal.PlainTree0.Cases.B001684
import Certificates.Zonal.PlainTree0.Cases.B001685
import Certificates.Zonal.PlainTree0.Joins.J001762
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1763 : Tape.asks OGrid.model0 37 (hex% "3e0a03e8fafeefdbe0f83ebfabe9f83ebf83e0c03e9f83e0f82c0f83e0f83e9203e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e8f82a0f83eaa83e0f83e0c03e0a03e9f83e98abe0fafe0a02a0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eafaa80f9fe0f83e0f83e0f8280f83e0fa6e9f83eaf83ecf8280") (hex% "18c86117413293ed3b220f7190c22f2c600005540ff1936daac64308b48e695ac145e185a09baa13926752545a5cf6e2eec64308bc8f9c9364be828dd50a8b6b9edd04dc309d4962ee000181851fa373b3e87d3c6e54a172c662638c8611741369d9527c00012041fedaac64308b8c86117a36edaae372000123963800089a07f8c98001a575b7") :=
  supply% (And.intro (And.intro r55947 (And.intro (And.intro (And.intro (And.intro r55901 (And.intro (And.intro r55902 r55903) r55904)) r55905) (And.intro r55906 r55907)) (And.intro r55946 (And.intro (And.intro r55912 (And.intro (And.intro r55910 (And.intro r55908 r55909)) r55911)) (And.intro (And.intro r55944 (And.intro r55943 (And.intro (And.intro join1762 r55941) r55942))) r55945))))) (And.intro r55958 (And.intro r55957 (And.intro (And.intro r55950 (And.intro r55948 r55949)) (And.intro (And.intro (And.intro r55951 (And.intro r55952 (And.intro r55953 r55954))) r55955) r55956)))))
end N15.Zonal.PlainTree0
