module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003455
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2111 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfbfe0f83e0f82c0f82c0f83efa83ee403e0f83e0f8340f8240d5be0a8290a03e0f83edf82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a650d96b49e18d6e94a66d996b49e18c000123aedbb3ab375247a7d3a8cba49d38b2736783a8ab93a435ccae9d24c9cdd38a0001d744bf5d9a2db49375a4dba00000ca537247b86359bab664ece8000ce7643") :=
  supply% (And.intro (And.intro r64980 (And.intro r64979 (And.intro r64978 (And.intro r64977 (And.intro r64976 (And.intro r64958 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r64963 (And.intro r64962 (And.intro r64961 (And.intro r64959 r64960)))) r64964) r64965) r64966) (And.intro (And.intro (And.intro (And.intro r64967 r64968) r64969) r64970) r64971)) r64972) r64973) r64974) r64975))))))) (And.intro r64993 (And.intro r64992 (And.intro r64991 (And.intro (And.intro r64985 (And.intro (And.intro r64983 (And.intro r64981 r64982)) r64984)) (And.intro r64990 (And.intro (And.intro r64988 (And.intro r64986 r64987)) r64989)))))))
end N15.Zonal.PlainTree1
