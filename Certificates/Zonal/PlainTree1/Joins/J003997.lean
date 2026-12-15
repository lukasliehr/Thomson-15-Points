module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006223
import Certificates.Zonal.PlainTree1.Cases.B006224
import Certificates.Zonal.PlainTree1.Cases.B006225
import Certificates.Zonal.PlainTree1.Cases.B006227
import Certificates.Zonal.PlainTree1.Cases.B006234
import Certificates.Zonal.PlainTree1.Cases.B006235
import Certificates.Zonal.PlainTree1.Cases.B006236
import Certificates.Zonal.PlainTree1.Cases.B006237
import Certificates.Zonal.PlainTree1.Joins.J003992
import Certificates.Zonal.PlainTree1.Joins.J003994
import Certificates.Zonal.PlainTree1.Joins.J003996
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3997 : Tape.asks OGrid.model1 64 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0fbbe0fb3e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f81a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83e0f83f6") (hex% "9f4ea3282fbaeecc6d9083c30b05ed06d828550f64eaa051a54421b582ce2edc69b3e9d465028a0bec17b50f6836c9d582858bb8436d2a2c69a0003030a1ba9ed47dca9b450e1d99f4ea332b1acdd5c4dd68aece9d22e0bd87bbd90648f4841d0a240fa836e2ed98dbd7778614141753cc156a1ea051a5452754436e1d9e54d3e9d466cdd20bab66d2b1a420f641a0dbc30a636a051c17aea7aa1ee1d982838bb64ea886d20854a8b953000156c287a28b1a6ea3e0006d1d10e45371a2b0aba4e989b723eeb752cf9c935ac29f4ea32c166636c84110db41b70eed43dc5db050781f3a9ee345a8fb9535c4da545229b0a0b1d9d1453e9d466836c841b89b247a1eee2ed753d3e9d465420d9ba958cecebb20c841c17b247a4cf5c4d87bae917176ba9ea0da0003f2a1fe1dd98dbc69a0a0f0c240a3ca8baee886dd47c40fa951634dc285a28a453000296e887615749f3136e47d2cf9c9375bab5840011ee4dbb2a6a785729b69318c2") :=
  supply% (And.intro r121654 (And.intro r121653 (And.intro r121652 (And.intro r121651 (And.intro r121650 (And.intro (And.intro r121535 (And.intro r121534 (And.intro r121533 (And.intro r121532 (And.intro r121531 (And.intro r121530 (And.intro r121529 (And.intro join3992 r121528)))))))) (And.intro r121649 (And.intro r121648 (And.intro r121647 (And.intro r121646 (And.intro r121645 (And.intro r121644 (And.intro r121643 (And.intro (And.intro r121641 (And.intro r121640 (And.intro (And.intro r121591 join3994) (And.intro join3996 r121639)))) r121642))))))))))))))
end N15.Zonal.PlainTree1
