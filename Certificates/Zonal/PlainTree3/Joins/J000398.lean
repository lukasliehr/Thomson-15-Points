module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000463
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join398 : Tape.asks OGrid.model3 52 (hex% "3e0a03e0fabe0fd7e0f83e9f83eaf83edf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8140f83eaf83e0fb7e0a82a0f83e8fbbe0fa7e9faaa0f83e0f83e0f8280f83e0f82cca83e0fabe0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "14a0c8a64df62c2a5064530e9a961916a9360000558b0c0003d613fa50645342d800015504364cb729b69120a2e455d68a96191680001ba44fd2fa961916d0ba414d488b91574baeb44a4e80004268a7") :=
  supply% (And.intro (And.intro r12968 (And.intro r12967 (And.intro r12966 (And.intro r12965 (And.intro r12964 (And.intro r12963 (And.intro r12960 (And.intro r12961 r12962)))))))) (And.intro r12990 (And.intro (And.intro r12969 r12970) (And.intro r12989 (And.intro r12988 (And.intro r12987 (And.intro r12986 (And.intro r12985 (And.intro (And.intro (And.intro r12973 (And.intro r12971 r12972)) (And.intro (And.intro (And.intro r12974 (And.intro r12975 r12976)) (And.intro r12979 (And.intro r12977 r12978))) (And.intro r12983 (And.intro r12980 (And.intro r12981 r12982))))) r12984)))))))))
end N15.Zonal.PlainTree3
