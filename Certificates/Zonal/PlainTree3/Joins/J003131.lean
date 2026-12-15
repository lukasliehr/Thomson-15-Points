module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002714
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3131 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabeaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf82a0") (hex% "c50db534aab6977526c48db4b4aa9d53000039d14706ab6f0cab6c35d22ab8d74b2ec48db4bd2dbad348aaea4d06ab6974ab6a554a4ea59761aee555c6b80006f692b") :=
  supply% (And.intro (And.intro r100843 (And.intro r100842 (And.intro r100841 (And.intro r100840 (And.intro r100839 (And.intro r100838 (And.intro r100837 (And.intro r100836 (And.intro r100835 (And.intro r100834 (And.intro r100833 (And.intro r100832 (And.intro r100831 (And.intro r100829 r100830)))))))))))))) (And.intro r100859 (And.intro r100858 (And.intro r100857 (And.intro r100856 (And.intro r100855 (And.intro (And.intro r100853 (And.intro (And.intro r100847 (And.intro r100846 (And.intro r100844 r100845))) (And.intro r100852 (And.intro r100851 (And.intro r100850 (And.intro r100848 r100849)))))) r100854)))))))
end N15.Zonal.PlainTree3
