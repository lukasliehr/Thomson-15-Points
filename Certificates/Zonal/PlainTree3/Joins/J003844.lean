module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003303
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3844 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fafe0a03e0f83e0f83e9f83ecf83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e0f83ea383e0fb7e0a03f6f83e9fb7e0a27ebfae80f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "a5064534a0c8a40000dcb3fa50645200006c861b265937bc88a941914d2832290000372cfd932f2220000f5a27f6135243225d84da2780001cb123d24ce49a9d332a6e975d68b95341ae") :=
  supply% (And.intro r123901 (And.intro r123900 (And.intro r123899 (And.intro r123898 (And.intro r123897 (And.intro r123896 (And.intro r123895 (And.intro r123894 (And.intro (And.intro r123890 (And.intro r123891 (And.intro r123892 r123893))) (And.intro r123889 (And.intro (And.intro r123879 (And.intro (And.intro (And.intro r123874 r123875) (And.intro r123876 r123877)) r123878)) (And.intro r123888 (And.intro (And.intro (And.intro (And.intro r123880 r123881) (And.intro (And.intro r123882 r123883) (And.intro r123884 r123885))) r123886) r123887)))))))))))))
end N15.Zonal.PlainTree3
