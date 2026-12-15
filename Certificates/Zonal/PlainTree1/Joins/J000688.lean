module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000636
import Certificates.Zonal.PlainTree1.Cases.B000637
import Certificates.Zonal.PlainTree1.Joins.J000687
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join688 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f8280ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "2dd294ccfa7519b66c82eadd000006529b0000d7c95ecdb60c19f4ea33c95645edba00000ca537aed9d9b646d417400029e0a1dba5299c18366da7d3a8ce46d000055050c0004498e39f4ea336cd905d4fa7519000037c94edd000006529bd76d66db060cfa75194175aedacdb7255b740000194a6f06080009831c76e94a667d000006751b9f4ea336cda7d3a8ce0c180e322f75db000057e4a6ecdacdb20bab740000194a6c0008318e30002f3050c0019b5cb7b74a53366dba8f60c131c50508000333a47") :=
  supply% (And.intro (And.intro r22870 (And.intro r22869 (And.intro (And.intro r22867 (And.intro r22866 (And.intro r22864 r22865))) r22868))) (And.intro join687 (And.intro (And.intro (And.intro (And.intro r22905 r22906) r22907) (And.intro r22911 (And.intro (And.intro r22908 r22909) r22910))) (And.intro (And.intro r22920 (And.intro (And.intro r22918 (And.intro r22917 (And.intro r22912 (And.intro (And.intro (And.intro r22913 r22914) r22915) r22916)))) r22919)) (And.intro (And.intro r22928 (And.intro (And.intro r22921 (And.intro r22925 (And.intro r22924 (And.intro r22922 r22923)))) (And.intro r22926 r22927))) r22929)))))
end N15.Zonal.PlainTree1
