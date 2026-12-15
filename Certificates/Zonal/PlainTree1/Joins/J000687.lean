module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join687 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f8280ac3e0a028fa03e0f8188f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82ceac7e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8cdb3641753e9d4640000df253b740000194a6f5db59b6c1833e9d46505d6bb6b36dc956dd000006529bc182000260c71dba52999f4000019d46e7d3a8cdb369f4ea338306038c8bdd76c00015f929bb36b36c82eadd000006529b00020c638c000bcc143") :=
  supply% (And.intro (And.intro (And.intro r22871 (And.intro r22883 (And.intro r22882 (And.intro r22881 (And.intro (And.intro r22877 (And.intro (And.intro (And.intro (And.intro r22872 r22873) r22874) r22875) r22876)) (And.intro r22880 (And.intro r22878 r22879))))))) (And.intro r22884 (And.intro r22885 r22886))) (And.intro (And.intro (And.intro r22887 (And.intro (And.intro r22892 (And.intro r22891 (And.intro r22890 (And.intro r22888 r22889)))) r22893)) r22894) (And.intro (And.intro r22903 (And.intro r22902 (And.intro r22895 (And.intro (And.intro r22896 r22897) (And.intro r22901 (And.intro r22900 (And.intro r22898 r22899))))))) r22904)))
end N15.Zonal.PlainTree1
