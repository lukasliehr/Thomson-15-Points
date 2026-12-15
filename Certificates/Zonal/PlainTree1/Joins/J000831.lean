module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000913
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join831 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83efa83e0f83e0fbbe9f83ecfc3e0f83e9f83e0f82a0f83e0a83ee68260f83e0f83e0f8260ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e0b37e0fb7e0ac356f83effb3e0683e8f81c0a83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "11e9ca66e5cbb3ad764e9168a75b32c17b2679422c145913d4a7ba8f4fa7519c17b3e9d46705ea1b2000073051dd9d47a7299da6daec9d22bb3a9f4000019d46f05ec14500014f72ee4cf2845a53d2278000d0f447") :=
  supply% (And.intro (And.intro r26920 (And.intro r26919 (And.intro (And.intro r26917 (And.intro (And.intro (And.intro (And.intro r26900 (And.intro r26906 (And.intro (And.intro r26904 (And.intro r26903 (And.intro r26901 r26902))) r26905))) r26907) r26908) (And.intro r26916 (And.intro (And.intro r26912 (And.intro (And.intro r26909 r26910) r26911)) (And.intro (And.intro r26913 r26914) r26915))))) r26918))) (And.intro r26935 (And.intro r26934 (And.intro r26933 (And.intro (And.intro (And.intro r26930 (And.intro (And.intro r26928 (And.intro r26927 (And.intro (And.intro r26925 (And.intro r26924 (And.intro (And.intro r26921 r26922) r26923))) r26926))) r26929)) r26931) r26932)))))
end N15.Zonal.PlainTree1
