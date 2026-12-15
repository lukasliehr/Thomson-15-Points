module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003950
import Certificates.Zonal.PlainTree1.Cases.B003951
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2669 : Tape.asks OGrid.model1 16 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fc3e0f83e0f82a0f8220f83f0803ee403e0f83e0f8320f8260d5be0f8290a03e0f83edf82a0fb3f0a83eef83e0a03e0783eef83e769fe0d33e0ac356f83f0fafe0933e7fa6a0b83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "13c1d455d24b1d9e86da25ae26cf07515b863a25ba1b3a49b89a00019a45dcac29f4ea333c1d45682748bae86d3c1d457a1b00002a6576e4da5610000b6d12ee9240008375d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82993 (And.intro r82992 (And.intro (And.intro r82986 (And.intro r82984 r82985)) (And.intro r82991 (And.intro r82990 (And.intro r82989 (And.intro r82987 r82988))))))) (And.intro r82994 r82995)) r82996) (And.intro r83011 (And.intro (And.intro (And.intro (And.intro r83001 (And.intro r83000 (And.intro (And.intro r82997 r82998) r82999))) r83002) r83003) (And.intro (And.intro r83009 (And.intro r83008 (And.intro (And.intro (And.intro r83004 r83005) r83006) r83007))) r83010))))
end N15.Zonal.PlainTree1
