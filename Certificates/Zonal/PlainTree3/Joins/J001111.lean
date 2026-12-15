module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000969
import Certificates.Zonal.PlainTree3.Cases.B000970
import Certificates.Zonal.PlainTree3.Joins.J001108
import Certificates.Zonal.PlainTree3.Joins.J001109
import Certificates.Zonal.PlainTree3.Joins.J001110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1111 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fabeffd7e0f83e0fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0fb7e0fdaa0f83e0f83e0fabebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "a506453490c8976153ac1b54400012290fb2a6414d490c89595520a20000732c8f4515ca664cb490c89691118cd526cc986e55000066da474a0c8a6d515243225964c0000aa90fb2a664ca829a921912e8a264bb4888000246d27b94c000491d53f5c9834d22ab49371aa939b42e9c9710aae165ca9a5595283229d144eb06921912cb26000055487d9535ca6da448299932c1a69393c6ba941914dc2aa506453b0b80001572479645490c89659300002aa43ec9959535aa2da45a28ae5320a69393069b8d500016f754fca9a92191280001b7257a49885570aea1752aca455000340eb4f4e9a941914a0a29645729b451326565554a0c8a6591521e64cba2990535ca66554000213ad1b92a93a306ab691293a956cea9b49370b6a1754e9885548aae35dca980010018ab") :=
  supply% (And.intro (And.intro r35874 (And.intro r35873 (And.intro r35872 (And.intro r35871 join1108)))) (And.intro r35969 (And.intro (And.intro r35918 (And.intro r35917 (And.intro r35916 (And.intro r35915 (And.intro r35914 (And.intro r35913 (And.intro (And.intro r35911 r35912) (And.intro r35910 join1109)))))))) (And.intro r35968 (And.intro r35967 (And.intro r35966 (And.intro r35965 (And.intro r35964 (And.intro r35963 (And.intro (And.intro r35961 (And.intro r35960 (And.intro r35959 (And.intro r35958 (And.intro join1110 r35957))))) r35962))))))))))
end N15.Zonal.PlainTree3
