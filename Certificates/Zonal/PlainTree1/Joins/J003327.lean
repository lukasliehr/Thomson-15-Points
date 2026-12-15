module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005083
import Certificates.Zonal.PlainTree1.Cases.B005084
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3327 : Tape.asks OGrid.model1 36 (hex% "3e0a03ecf83efac3e0f83e8fbbeaf83edf83e0f83e9f83e0f82a0f83e0a83eea33e0f83e0f83e0f83e0d5be0f8280783e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0723e0fbbe0d5aa0f83effb7e0bbfe9fa2a0f83e0f83e0f83f6f83e0f83eca83e0fa7e0f83e8f82a0fbfe0f83e0f83eff8280f83e0fabe0f83eef83e0f81e0") (hex% "9f4ea333e9d46601d3a4500007372ee62350c2a5453e9d4670a0da45908d66ebb20ba459f4ea338507b20cfa7519b3740000aa423c16d748a00029ee5dd0c2a5453118000b7d3e3") :=
  supply% (And.intro (And.intro r101951 (And.intro r101950 (And.intro r101949 (And.intro (And.intro (And.intro (And.intro (And.intro r101934 (And.intro r101932 r101933)) (And.intro (And.intro (And.intro r101935 r101936) r101937) r101938)) r101939) r101940) (And.intro (And.intro (And.intro r101946 (And.intro r101945 (And.intro (And.intro (And.intro r101941 r101942) r101943) r101944))) r101947) r101948))))) (And.intro r101960 (And.intro r101959 (And.intro r101958 (And.intro (And.intro (And.intro r101954 (And.intro r101952 r101953)) r101955) (And.intro r101956 r101957))))))
end N15.Zonal.PlainTree1
