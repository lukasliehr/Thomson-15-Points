module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000460
import Certificates.Zonal.PlainTree3.Cases.B000461
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join397 : Tape.asks OGrid.model3 74 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8160f83e0f83e0f83e0f83f6fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "420220738ce4ba89b5a59840440e71b5ac800035a757490c896921912c20220738d4aaa45532aea265080881ce30000269256c9840005eda5bd3b263640008e6b5b840e71a1039c6b4b3081ce300001ae54e0001a74edd132a48000018c89f5ac8000f9315642a800145dbdb") :=
  supply% (And.intro (And.intro r12876 (And.intro (And.intro (And.intro r12859 (And.intro r12858 (And.intro (And.intro (And.intro r12852 r12851) (And.intro (And.intro r12854 r12853) r12855)) (And.intro r12856 r12857)))) r12860) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r12867 r12868) (And.intro r12866 (And.intro r12865 (And.intro r12864 (And.intro r12863 (And.intro r12862 r12861)))))) r12869) (And.intro r12870 r12871)) r12872) r12873) (And.intro r12874 r12875)))) (And.intro (And.intro (And.intro r12878 r12877) r12879) (And.intro (And.intro r12883 (And.intro r12882 (And.intro r12881 r12880))) r12884)))
end N15.Zonal.PlainTree3
