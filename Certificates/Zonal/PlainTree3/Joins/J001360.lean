module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1360 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0fafe0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a824af83e0f83e0fafe0a82a0f83e0f83e0fabe9fabf6f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "440e71b69098aad14d8c00000336d9daa2a555695791572a6a44dc6bae5550bac60db63c6ab691722aa555ca9a91350ba3155891b69795300002ad14f72a80007920a3") :=
  supply% (And.intro (And.intro r43971 (And.intro (And.intro r43968 (And.intro r43969 r43970)) (And.intro r43967 (And.intro r43966 (And.intro r43965 (And.intro r43964 (And.intro r43963 (And.intro r43962 (And.intro r43961 (And.intro r43960 (And.intro r43958 r43959))))))))))) (And.intro r43986 (And.intro r43985 (And.intro r43984 (And.intro r43983 (And.intro r43982 (And.intro r43981 (And.intro (And.intro r43979 (And.intro r43978 (And.intro r43977 (And.intro r43976 (And.intro r43975 (And.intro (And.intro r43972 r43973) r43974)))))) r43980))))))))
end N15.Zonal.PlainTree3
