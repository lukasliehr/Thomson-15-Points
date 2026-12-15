module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004139
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3018 : Tape.asks OGrid.model1 22 (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83f1f83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f8340f8260d5be09828fa03e0f83e8f82a0f83efa83eef83e0a83e0ac3eff83e0b3be0fb3f078356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8ac7e0fa7e0f83eaf82a0a33e0f83e0f83e0f81e0f83e0fabe0f83f8f83e0f83fb") (hex% "b74a53340c9c9d5ba5299727540c80001cdcb3b665ad35d9d20be52856e94a665b0a942d48ceceadd294cdba529900003772cf5233b3a52840002275a5dba529900003682fc000a3f643") :=
  supply% (And.intro (And.intro (And.intro r94242 r94243) (And.intro (And.intro r94250 (And.intro r94249 (And.intro r94248 (And.intro (And.intro r94244 r94245) (And.intro r94246 r94247))))) (And.intro r94256 (And.intro r94255 (And.intro r94254 (And.intro (And.intro r94251 r94252) r94253)))))) (And.intro r94269 (And.intro r94268 (And.intro r94267 (And.intro (And.intro r94265 (And.intro (And.intro r94260 (And.intro r94259 (And.intro r94257 r94258))) (And.intro r94264 (And.intro r94263 (And.intro r94261 r94262))))) r94266)))))
end N15.Zonal.PlainTree1
