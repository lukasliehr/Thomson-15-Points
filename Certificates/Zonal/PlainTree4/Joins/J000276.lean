module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000575
import Certificates.Zonal.PlainTree4.Cases.B000576
import Certificates.Zonal.PlainTree4.Joins.J000275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join276 : Tape.asks OGrid.model4 64 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "108323e925ccaab6975cdde95d6f664575a5986192171a1d17d69664975cddda5dcabba5732aa0001414a9fa974b4174b3a767a2ac1cdb8d6b0905570bac3a3a2e88537236a4856147697420c8f88536d2e00006fc68d9555bd9915dd2ca10647d23869215bd984191f48aa000051c68d9556d2ae95c00030659df52ae55d69661864850c324296720000a38d1f2b2ea5d69664570000a3a54ee9674ecdcdd9265d154001b8eb5b") :=
  supply% (And.intro (And.intro (And.intro r7936 (And.intro (And.intro (And.intro (And.intro (And.intro r7898 (And.intro (And.intro r7896 (And.intro r7895 (And.intro (And.intro (And.intro r7890 r7891) r7892) (And.intro r7893 r7894)))) r7897)) (And.intro (And.intro r7931 (And.intro r7930 join275)) r7932)) r7933) r7934) r7935)) r7937) (And.intro (And.intro (And.intro (And.intro (And.intro r7959 (And.intro (And.intro r7948 (And.intro r7947 (And.intro r7946 (And.intro r7945 (And.intro (And.intro r7943 (And.intro (And.intro r7938 (And.intro (And.intro r7939 r7940) r7941)) r7942)) r7944))))) (And.intro (And.intro r7957 (And.intro (And.intro r7955 (And.intro (And.intro r7953 (And.intro r7952 (And.intro r7951 (And.intro r7949 r7950)))) r7954)) r7956)) r7958))) r7960) r7961) r7962) r7963))
end N15.Zonal.PlainTree4
