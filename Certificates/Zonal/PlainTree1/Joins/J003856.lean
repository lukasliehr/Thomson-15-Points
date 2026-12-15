module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006093
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3856 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0703eff83e0303e0fafe0fdb56f83f0fb3e0b37e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4674e2cac2417d66e9d9d41459f4ea332726561634d9f4ea332b080001532bbc17ba71505f59ba828bc0e8000796147a0db87769515c4d9f4ea3366f881f5b3295850f8505f3b3a9f4ea332b09d9d103e87c3a71505f000075c28f05170eef5dda54541b4000b562ef") :=
  supply% (And.intro (And.intro (And.intro r117174 (And.intro (And.intro (And.intro (And.intro (And.intro r117161 (And.intro (And.intro (And.intro r117158 (And.intro r117157 (And.intro r117156 (And.intro r117154 r117155)))) r117159) r117160)) (And.intro r117170 (And.intro r117169 (And.intro (And.intro r117167 (And.intro r117166 (And.intro r117165 (And.intro r117164 (And.intro r117162 r117163))))) r117168)))) r117171) r117172) r117173)) r117175) (And.intro (And.intro r117200 (And.intro (And.intro (And.intro (And.intro r117189 (And.intro (And.intro r117187 (And.intro r117186 (And.intro (And.intro (And.intro (And.intro r117178 (And.intro r117176 r117177)) (And.intro (And.intro r117182 (And.intro (And.intro r117179 r117180) r117181)) r117183)) r117184) r117185))) r117188)) (And.intro (And.intro r117196 (And.intro r117195 (And.intro r117194 (And.intro r117193 (And.intro (And.intro r117190 r117191) r117192))))) r117197)) r117198) r117199)) r117201))
end N15.Zonal.PlainTree1
