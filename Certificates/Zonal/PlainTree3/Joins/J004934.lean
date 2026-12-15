module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004102
import Certificates.Zonal.PlainTree3.Cases.B004103
import Certificates.Zonal.PlainTree3.Joins.J004933
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4934 : Tape.asks OGrid.model3 44 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0483e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4a0aaeb44e499d5ef222314d72898ecf1aea74cc48a4556286da9b944629a9d348aae35400019b493caaec50db534e9a4554aaed24a00015d951f2aab5554aaa59574bada5d44bba9562c6dadc60db62e4aa4554b2a000091a49e5575aaae16cca8ba5d6d2ea55544bba9572aa00023eea9e49710aa") :=
  supply% (And.intro r158911 (And.intro r158910 (And.intro (And.intro r158873 (And.intro r158872 (And.intro r158871 (And.intro r158870 (And.intro r158869 (And.intro r158868 (And.intro r158867 (And.intro r158866 (And.intro r158865 (And.intro r158864 (And.intro (And.intro r158861 (And.intro r158860 (And.intro r158859 (And.intro r158857 r158858)))) (And.intro r158862 r158863)))))))))))) (And.intro r158909 (And.intro r158908 (And.intro r158907 (And.intro r158906 (And.intro r158905 (And.intro r158904 (And.intro r158903 (And.intro r158902 join4933)))))))))))
end N15.Zonal.PlainTree3
