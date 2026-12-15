module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002143
import Certificates.Zonal.PlainTree0.Cases.B002144
import Certificates.Zonal.PlainTree0.Joins.J002247
import Certificates.Zonal.PlainTree0.Joins.J002249
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2250 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0503e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "271c295aae964d489ba9718aae55ccaba71c2970b2315548ab95910a6ea5ccab80004071a7d14a82b98973226955d124356735d4a8b11349dd655462a9c955c2ad14282b901510a6892126e56c35ce4bb11368a1405c82b80003a4357214c0002cee51daaae165d69a71c2952a2d14462a80002271a7ea55d2ea4555a55b7ab124356315527762486ada76645518aa00008da28d01571a2415ce4ab8575136e974429ba955aaaeb4d6956dea800166a44fcaba495322a849124e3852915ccaab8d0f0ae415c429ad55752eb7abcaba9510000bc86af124356e55c0000a2913c490d5b8d372aeea5dc2ba2486adc2b8000145227415cc7548535c2a735d6f6645700010ceb4f6967a5d492a000533b95d9150002d962572ab8003a7eb5f") :=
  supply% (And.intro (And.intro r70916 (And.intro (And.intro r70853 (And.intro (And.intro r70851 (And.intro r70850 (And.intro join2247 r70849))) r70852)) (And.intro r70915 (And.intro r70914 (And.intro r70913 join2249))))) (And.intro r70939 (And.intro r70938 (And.intro r70937 (And.intro r70936 (And.intro (And.intro (And.intro r70925 (And.intro r70924 (And.intro r70923 (And.intro r70922 (And.intro r70921 (And.intro r70920 (And.intro r70917 (And.intro r70918 r70919)))))))) (And.intro r70934 (And.intro r70933 (And.intro r70932 (And.intro r70931 (And.intro r70930 (And.intro r70926 (And.intro r70927 (And.intro r70928 r70929))))))))) r70935))))))
end N15.Zonal.PlainTree0
