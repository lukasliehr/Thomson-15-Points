module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003467
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4074 : Tape.asks OGrid.model3 52 (hex% "3e0a83e8fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eaf83e0fabe0a83f6f83e9fafe0403eafaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "14a0c8a71f0f5b6a58645bd6d76f498c1835589a7432dca2000109410dc9320a6da4cca9b1d35283229eb6d89a76f4d869a58645b89a40001562c3a58645a00006e81fdca2c7c282999536d26c74ce498000a8d223") :=
  supply% (And.intro (And.intro r131173 (And.intro r131172 (And.intro r131171 (And.intro r131170 (And.intro r131169 (And.intro (And.intro r131167 (And.intro (And.intro r131165 r131166) (And.intro (And.intro (And.intro r131156 r131157) r131158) (And.intro (And.intro (And.intro (And.intro r131159 (And.intro r131160 r131161)) r131162) r131163) r131164)))) r131168)))))) (And.intro r131191 (And.intro r131190 (And.intro r131189 (And.intro r131188 (And.intro r131187 (And.intro (And.intro r131182 (And.intro (And.intro (And.intro r131179 (And.intro (And.intro (And.intro (And.intro r131174 r131175) r131176) r131177) r131178)) r131180) r131181)) (And.intro r131186 (And.intro (And.intro r131183 r131184) r131185)))))))))
end N15.Zonal.PlainTree3
