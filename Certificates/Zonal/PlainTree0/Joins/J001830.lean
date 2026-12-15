module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001736
import Certificates.Zonal.PlainTree0.Cases.B001737
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1830 : Tape.asks OGrid.model0 51 (hex% "3e0a0100fabeffdbe0f83ebfa900f83ebf83e0fabeaf83e0f82c0f83e0f83e0fabe9a03e0f83e0f83e0fdbe0f82a0a83e0f83e0fa6a0f83e9a83e0f83e0f83e0a03e0f83e9fa7e0f83e0a02a0f83e0f83e0f83eab0280f8280f8280f82a0f83e0f83e0a83e0f83e0a03eab82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "18c86115c9520a6c64308a00006e593e321845414d2c980001cb11fd24d42ea45549a6a7452abb190c22dca6c64308a00006e593b92ac64308b8c861140000dcb2772540001ad88fa0a6934d42eb49153a2955d22a8000ba3aa3") :=
  supply% (And.intro (And.intro r57958 (And.intro r57957 (And.intro r57956 (And.intro r57955 (And.intro r57954 (And.intro r57953 (And.intro r57952 (And.intro (And.intro r57945 (And.intro (And.intro r57943 r57944) (And.intro r57941 r57942))) (And.intro r57951 (And.intro (And.intro r57949 r57950) (And.intro r57948 (And.intro r57946 r57947)))))))))))) (And.intro r57974 (And.intro r57973 (And.intro r57972 (And.intro r57971 (And.intro r57970 (And.intro r57969 (And.intro (And.intro r57962 (And.intro r57961 (And.intro r57959 r57960))) (And.intro (And.intro r57967 r57968) (And.intro r57966 (And.intro r57965 (And.intro r57963 r57964))))))))))))
end N15.Zonal.PlainTree0
