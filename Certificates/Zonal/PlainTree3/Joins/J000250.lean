module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000333
import Certificates.Zonal.PlainTree3.Cases.B000334
import Certificates.Zonal.PlainTree3.Joins.J000249
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join250 : Tape.asks OGrid.model3 42 (hex% "3e0a03e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8100a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83eaf83f6") (hex% "21011039c6d0cb8c1b6c7b1f62c6dad000037510f43280007ad18760aae5375a296458eab4916d22654dd2ea4d171aa72554a0c8a71d54b227255c6aa4d132aa0000eac48e9135283229eb44c49ae53392a654d48980003af223840440e71b8d574b60000894e8e55d2936e175080881ce370bae355d2e800029a0aba175080881ce332aa00006bcaae89b6286da9a1752aeb85d5136526dcaa80003ae8ab") :=
  supply% (And.intro (And.intro r7936 (And.intro r7935 (And.intro r7934 (And.intro r7933 (And.intro r7932 (And.intro r7931 (And.intro r7929 r7930))))))) (And.intro r7991 (And.intro (And.intro r7988 (And.intro r7989 r7990)) (And.intro r7987 (And.intro (And.intro r7941 (And.intro r7940 (And.intro r7939 (And.intro r7938 r7937)))) (And.intro r7986 (And.intro r7985 (And.intro r7984 (And.intro (And.intro r7945 (And.intro r7944 (And.intro r7943 r7942))) (And.intro (And.intro r7953 (And.intro r7952 (And.intro r7951 (And.intro r7950 (And.intro r7949 (And.intro r7948 (And.intro r7946 r7947))))))) (And.intro r7983 join249)))))))))))
end N15.Zonal.PlainTree3
