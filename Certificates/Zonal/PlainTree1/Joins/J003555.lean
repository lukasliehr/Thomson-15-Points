module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005711
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3555 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0f8200a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe069fe9f9e80b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "9f4ea330515d9d7641d13da8eb12ee0bda87b71367d3a8cdb36828b3e9d4660a2bad1d474000123b21bb3aa87b3e9d467874bad1a87bc69b51f32bde54400021344fdc4dc17b8974000ce5cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107952 (And.intro (And.intro r107950 (And.intro r107949 (And.intro (And.intro (And.intro (And.intro r107944 r107945) r107946) r107947) r107948))) r107951)) (And.intro (And.intro r107962 (And.intro (And.intro r107957 (And.intro (And.intro (And.intro r107953 r107954) r107955) r107956)) (And.intro (And.intro r107960 (And.intro r107958 r107959)) r107961))) r107963)) r107964) r107965) r107966) (And.intro (And.intro (And.intro (And.intro (And.intro r107973 (And.intro r107972 (And.intro (And.intro r107970 (And.intro (And.intro r107967 r107968) r107969)) r107971))) r107974) r107975) r107976) r107977))
end N15.Zonal.PlainTree1
