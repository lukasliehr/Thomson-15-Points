module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2823 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fabe0483e0faa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fa7e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "a48644b080881ce300002675574a0c8a61039c6b54d729b8d753aab7b348978556b59ea55a29a94000006322b0001c4ea9f953420220738d8c980001ab2b3a25c429a5950001ba74b724ba941914e8a6a75544ba94191480001b754ecabba95492ee54d490c896decf2a60000732cac0009218ab") :=
  supply% (And.intro (And.intro (And.intro r90792 (And.intro (And.intro r90793 r90794) r90795)) (And.intro r90791 (And.intro r90790 (And.intro r90789 (And.intro r90788 (And.intro (And.intro r90786 r90787) (And.intro r90785 (And.intro r90781 (And.intro r90782 (And.intro r90783 r90784)))))))))) (And.intro r90822 (And.intro (And.intro r90817 (And.intro r90816 (And.intro r90815 (And.intro (And.intro r90812 (And.intro r90813 r90814)) (And.intro r90811 (And.intro (And.intro r90808 (And.intro r90807 (And.intro r90806 (And.intro (And.intro r90804 (And.intro (And.intro (And.intro r90801 (And.intro r90800 (And.intro r90796 (And.intro r90797 (And.intro r90798 r90799))))) r90802) r90803)) r90805)))) (And.intro r90809 r90810))))))) (And.intro (And.intro r90818 r90819) (And.intro r90820 r90821)))))
end N15.Zonal.PlainTree3
