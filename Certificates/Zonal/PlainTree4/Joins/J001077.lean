module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002058
import Certificates.Zonal.PlainTree4.Cases.B002059
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1077 : Tape.asks OGrid.model4 25 (hex% "3e0a03e0fabe0a83e0f83ecf83e8f83ebf83e0f83e9f83e0f82a0f83e0a83eefbe40f83e0f83e0f83e0fdbe0f82afa03edf83eaf83e0f83f0a83e0f83e0f83e0a03eff83ea803e0fabe0fd7f6f83f0fa7e0fafebfa680f83e0f83e0f8280f83e0f83eca83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0fa7e0f83eff83eaf83f5") (hex% "21c648d41b762cc3d58919255bd9000051d10ee28e34d806cc1670eaf23a871923506d87ab714601b3059e4758d370eaec59000141d6be24649541b71a6c3d5806db15582ae1d5b8a312324aa0db274582ae351c3ab713400039f443e475d6b8000a45227") :=
  supply% (And.intro (And.intro r32147 (And.intro r32146 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32128 r32129) r32130) r32131) r32132) r32133) r32134) r32135) (And.intro (And.intro (And.intro (And.intro (And.intro r32141 (And.intro (And.intro (And.intro (And.intro r32136 r32137) r32138) r32139) r32140)) r32142) r32143) r32144) r32145)))) (And.intro (And.intro (And.intro (And.intro (And.intro r32155 (And.intro (And.intro r32153 (And.intro (And.intro (And.intro (And.intro r32148 r32149) r32150) r32151) r32152)) r32154)) r32156) r32157) r32158) (And.intro r32172 (And.intro (And.intro (And.intro r32169 (And.intro (And.intro (And.intro (And.intro (And.intro r32159 r32160) r32161) (And.intro (And.intro (And.intro (And.intro r32162 r32163) r32164) r32165) r32166)) r32167) r32168)) r32170) r32171))))
end N15.Zonal.PlainTree4
