module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000462
import Certificates.Zonal.PlainTree3.Cases.B000463
import Certificates.Zonal.PlainTree3.Joins.J000398
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join399 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8140f83eaf83e0fb7e0a82a0f83e0f83e0fa7e9faaa0f83e0f83e0f8280f83e0f82cca83e0fabe0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "14a0c8a64df62c2a5064530e9a961916a9360000558b0c0003d613fa50645342d800015504364cb729b69120a2e455d68a96191680001ba44fd2fa961916d0ba414d488b91574baeb44a4e80004268a7d24dc2da55d71aaa506453b7a4c60b265414548999555caaa16dc8ab69175a2d14dc2eb49374bae35400042e591d2c322dda454a0c8a40000dcb23eb45c89a91368a6e974a4db49371aea16dc2e80008098a7") :=
  supply% (And.intro (And.intro r12941 (And.intro r12940 (And.intro r12939 (And.intro r12938 (And.intro r12937 (And.intro r12936 (And.intro r12935 (And.intro r12934 (And.intro r12933 (And.intro r12932 (And.intro (And.intro r12930 r12931) (And.intro r12929 (And.intro r12927 r12928))))))))))))) (And.intro (And.intro r12959 (And.intro r12958 (And.intro r12957 (And.intro r12956 (And.intro r12955 (And.intro r12954 (And.intro r12953 (And.intro r12952 (And.intro r12951 (And.intro r12950 (And.intro r12949 (And.intro r12948 (And.intro r12947 (And.intro (And.intro (And.intro (And.intro r12942 r12943) r12944) r12945) r12946)))))))))))))) (And.intro r12994 (And.intro r12993 (And.intro r12992 (And.intro r12991 join398))))))
end N15.Zonal.PlainTree3
