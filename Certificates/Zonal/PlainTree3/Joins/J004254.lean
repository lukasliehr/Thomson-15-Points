module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003610
import Certificates.Zonal.PlainTree3.Cases.B003611
import Certificates.Zonal.PlainTree3.Joins.J004253
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4254 : Tape.asks OGrid.model3 55 (hex% "3e0a8100fabe0fd7e0f83e9fabebf83e9f83e0f83e8f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82c0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fabe0fdbf6f83e0fafe0503eafae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83f7403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "14a0c8a76f6f46d3182eaf6941914c2c2b955d1b70d563e187d34a0c8a7acb7542dbdb4a0c8a6e5500002ae8df86aac34e3e187d2000350c61babd0002fd266d932daa6964d06a905132aa724d4b0c8b70d93265a506452c9970d943e9000090631f1f0d869834d26650535ca675832c9ad5339266554000533453d283229b94ceaf5932a0a2834ccaaad533926a58645a829ad5341a6b94ce499955000075d14f2c980009ed223") :=
  supply% (And.intro (And.intro r136816 (And.intro (And.intro r136805 (And.intro r136804 (And.intro r136803 (And.intro r136802 (And.intro r136801 (And.intro r136800 (And.intro r136798 r136799))))))) (And.intro r136815 (And.intro r136814 (And.intro r136813 (And.intro r136812 (And.intro r136811 (And.intro (And.intro (And.intro r136808 (And.intro r136806 r136807)) r136809) r136810)))))))) (And.intro (And.intro r136836 (And.intro r136835 (And.intro r136834 (And.intro r136833 (And.intro (And.intro r136831 (And.intro r136830 (And.intro (And.intro r136828 (And.intro (And.intro (And.intro (And.intro (And.intro r136820 (And.intro (And.intro r136817 r136818) r136819)) r136821) (And.intro (And.intro r136822 (And.intro r136823 r136824)) r136825)) r136826) r136827)) r136829))) r136832))))) (And.intro r136870 (And.intro r136869 (And.intro r136868 (And.intro r136867 (And.intro r136866 (And.intro r136865 join4253))))))))
end N15.Zonal.PlainTree3
