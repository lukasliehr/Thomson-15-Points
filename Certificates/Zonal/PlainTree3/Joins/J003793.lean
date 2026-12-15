module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003272
import Certificates.Zonal.PlainTree3.Cases.B003273
import Certificates.Zonal.PlainTree3.Joins.J003792
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3793 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fafe0a03e0f83eafa3eaf83ecf83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0fabf6a03e0f83e9f82a0f83e8a83e0f83e0f83e0fd7e9f83ea8abe0fb7eea03f6f83e9f83e0383eafa680f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e9c02a0f83e0f83e0f83eef82a0f83e0fa7e0f83e9f83ecf82a0") (hex% "a506453b09b160000066dafa50645331b61f498bd4045b09a0d762c00000cdb5e00029f4a1ede950854a0c8a76114ab2c0db85b645d4c6ea5064534a0c8a501100002a756f31b6941914a022a506453b099011000039756e000226821e16d9175c3b4000ab7643317b06bb6f4e306db1c58db5a00006e81fc1ae207c0001e94218002bea7874a0c8a71956de9317aa10a941914c1aeec8322eb1956de9317b8b1b6b71956de9835d89a40002ba8430001e54f0c000b7b123") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r122192 (And.intro (And.intro r122188 (And.intro r122189 r122190)) r122191)) r122193) (And.intro (And.intro (And.intro r122199 (And.intro r122198 (And.intro (And.intro r122194 (And.intro r122195 r122196)) r122197))) r122200) r122201)) (And.intro r122207 (And.intro (And.intro (And.intro r122202 (And.intro r122203 r122204)) r122205) r122206))) (And.intro join3792 (And.intro r122255 (And.intro (And.intro (And.intro r122249 (And.intro r122248 (And.intro r122247 (And.intro r122246 (And.intro (And.intro (And.intro (And.intro r122241 r122242) r122243) r122244) r122245))))) (And.intro r122253 (And.intro r122252 (And.intro r122250 r122251)))) r122254))))
end N15.Zonal.PlainTree3
