module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003444
import Certificates.Zonal.PlainTree0.Cases.B003445
import Certificates.Zonal.PlainTree0.Joins.J003725
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3726 : Tape.asks OGrid.model0 66 (hex% "3e0a0100fafe0fdbe0f83ebfad20f83eaf83e0f83e0f83e0f83e0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafabe0fabe0fd7f6f83e0fa7e0f83ebf8280f83e0f8280f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "22486adb69a595692ac65ce966decc155624512435682ab8c94c86114c555aaa6555a4a98ecd3aa82ab2caa2486accaa8c575aae63ab0556595000073934f6f66d2cc8aa74b3124356915569650533a59893190c22b1d5c64c808ae5361aada54caa991520a631554eab4955aaa82aa0003b61abda59965522a9d2cc490d580000cc9a70003316f6c00109baa300075ac48c001fdeb5f") :=
  supply% (And.intro (And.intro (And.intro join3725 (And.intro (And.intro r116819 (And.intro (And.intro (And.intro (And.intro r116806 (And.intro (And.intro (And.intro r116803 (And.intro r116802 (And.intro r116801 (And.intro r116799 r116800)))) r116804) r116805)) (And.intro r116816 (And.intro (And.intro r116814 (And.intro (And.intro r116812 (And.intro r116811 (And.intro r116810 (And.intro r116809 (And.intro r116807 r116808))))) r116813)) r116815))) r116817) r116818)) r116820)) (And.intro (And.intro r116821 r116822) r116823)) (And.intro r116833 (And.intro (And.intro (And.intro (And.intro r116829 (And.intro r116828 (And.intro r116824 (And.intro r116825 (And.intro r116826 r116827))))) r116830) r116831) r116832)))
end N15.Zonal.PlainTree0
