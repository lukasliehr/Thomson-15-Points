module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003038
import Certificates.Zonal.PlainTree0.Cases.B003040
import Certificates.Zonal.PlainTree0.Cases.B003041
import Certificates.Zonal.PlainTree0.Joins.J003299
import Certificates.Zonal.PlainTree0.Joins.J003301
import Certificates.Zonal.PlainTree0.Joins.J003302
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3303 : Tape.asks OGrid.model0 58 (hex% "3e0a0100fabe0fdbe0f83ebfafe0f83eaf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea503e0fabe0fd7f6f83e0fa7e0fa7ebf8280f8280f8280f82a0f83e0f80e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f5") (hex% "859b96b962c1a2c6c2a4fb0a0d06db0d2c8cb0f4e896859b968436c2cdcb400006b963c19edb5ca4fb0a0b926c6c30fa59175869c3d30b372d69d9527d41bb0a0b926c6c387a6c34b232000143a25c000e3521b72caca9901131d5859b9690132942000071729d05542cdcb5d1b9c936de9da4db6ab960d06d10db89a59173965859b968436c2cdcb400006b963b22a527c00021f0a1d869c3d3a25901120a6859b96b962e822d3ab89a71f0ed2687d3b6bbacb506e724cc8ba166e5a6454a4f80001c6143c3d30b372d306deb2dcb076d56269a0dba764436c2cdcb421b400014e143724cc8cac3480010ed12ee5950552022000539486d95542cdcb400006ae51b1d50009aec47f49349c196556aba166e5a0000354eae4556321845c6c34e990535ca6d2558c86114436e822c6c38c998eae321845c6c20000ab44bedaa4045b4a991553a6c64308ae498436e895dbcb8c99011322adb5d86aa9d30000b1a4377299053692600040ac47e45532aa96556ab800166f1a7") :=
  supply% (And.intro (And.intro r104088 (And.intro r104087 (And.intro r104086 (And.intro r104085 (And.intro (And.intro r104077 (And.intro r104076 join3299)) (And.intro r104084 (And.intro r104083 (And.intro r104082 (And.intro r104081 (And.intro (And.intro r104078 r104079) r104080)))))))))) (And.intro r104209 (And.intro (And.intro r104207 r104208) (And.intro r104206 (And.intro r104205 (And.intro (And.intro r104203 (And.intro (And.intro (And.intro (And.intro r104153 r104154) (And.intro r104152 join3301)) r104155) (And.intro r104202 (And.intro (And.intro r104198 (And.intro r104199 (And.intro r104200 r104201))) (And.intro (And.intro r104196 (And.intro r104195 (And.intro join3302 r104194))) r104197))))) r104204))))))
end N15.Zonal.PlainTree0
