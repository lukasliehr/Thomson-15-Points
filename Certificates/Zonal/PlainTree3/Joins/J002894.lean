module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2894 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce368a2834c635645510a67255080881ce3000026754f4aaa1011039c6a55ceaa40002249a7d6b3c6b98ecc92e840440e71b452eb59725506aa55b420220738c000099d5590a6a55dc6c98ecc9a6915524b80009318af") :=
  supply% (And.intro (And.intro r93176 (And.intro r93175 (And.intro r93174 (And.intro (And.intro r93172 (And.intro r93171 (And.intro r93170 (And.intro (And.intro r93168 r93169) (And.intro r93167 (And.intro r93166 (And.intro r93165 (And.intro (And.intro (And.intro r93161 r93162) r93163) r93164)))))))) r93173)))) (And.intro r93195 (And.intro (And.intro r93193 (And.intro (And.intro (And.intro (And.intro r93177 (And.intro r93178 r93179)) r93180) (And.intro r93191 (And.intro (And.intro r93189 r93190) (And.intro r93188 (And.intro r93187 (And.intro r93186 (And.intro (And.intro r93184 (And.intro r93181 (And.intro r93182 r93183))) r93185))))))) r93192)) r93194)))
end N15.Zonal.PlainTree3
