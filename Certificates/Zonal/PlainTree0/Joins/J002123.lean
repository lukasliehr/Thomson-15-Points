module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002067
import Certificates.Zonal.PlainTree0.Cases.B002068
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2123 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83f7f83e0f83eafabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120a83e0f83e0983e0faaa0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "649095a593632ac9212b000019eb4e62bb6d564909580000cc92fa49975a9265d6000035c8ae92649095a9136826e455924256925542e80001bf5a7315c0002cb2ebc8aec9212b6d2a0000514a9c000a04b2b655db6b8000ef5bdb") :=
  supply% (And.intro (And.intro r66909 (And.intro r66908 (And.intro (And.intro (And.intro r66901 (And.intro r66902 r66903)) (And.intro r66900 (And.intro (And.intro r66898 (And.intro (And.intro r66889 (And.intro r66890 (And.intro r66891 r66892))) (And.intro r66897 (And.intro r66896 (And.intro r66895 (And.intro r66893 r66894)))))) r66899))) (And.intro (And.intro r66906 r66907) (And.intro r66904 r66905))))) (And.intro (And.intro r66918 r66919) (And.intro r66917 (And.intro r66916 (And.intro (And.intro r66914 r66915) (And.intro r66910 (And.intro r66911 (And.intro r66912 r66913))))))))
end N15.Zonal.PlainTree0
