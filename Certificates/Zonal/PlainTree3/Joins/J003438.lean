module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002995
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3438 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0fa7ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83eaf82a0") (hex% "6246da5835d2cab69761aae35d2aeb1236d2c1aac355709b8d9392ada540001d7ad3e246da5ea4dd2eb6115ca6c354ea9949b72aada54ca8a0d75c26964dc6ba55b49d5914dd69800094e92b") :=
  supply% (And.intro (And.intro r110865 (And.intro r110864 (And.intro (And.intro r110862 (And.intro r110861 (And.intro r110860 (And.intro r110859 (And.intro r110858 (And.intro r110857 (And.intro r110856 (And.intro r110855 (And.intro r110854 (And.intro r110853 (And.intro r110852 (And.intro r110851 (And.intro r110850 (And.intro r110849 (And.intro r110846 (And.intro r110847 r110848)))))))))))))))) r110863))) (And.intro (And.intro r110873 (And.intro r110872 (And.intro r110871 (And.intro r110870 (And.intro r110869 (And.intro r110868 (And.intro r110866 r110867))))))) (And.intro r110881 (And.intro r110880 (And.intro r110879 (And.intro r110878 (And.intro r110877 (And.intro r110876 (And.intro r110874 r110875)))))))))
end N15.Zonal.PlainTree3
