module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002167
import Certificates.Zonal.PlainTree0.Joins.J002281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2282 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fafe0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "192524cbad42cba9518aa00008f095f85d31d9db5db4badecf2aaa4997598ec80002921676aab24a49975b9575a59655dc2eb6d75aaa0000e9095cc570000b3a54f2cb624a490b372d31d9000053975f9556494932eb68d963b34932eb5a590000534a9c00043c257e5554932eb00001a216600041b6efe494932eb5a59dbc36f660d500005684af9242560000334a9f2484ad92524cbac00006a12bda590000b36f6c0004c4b2be5554932eb6ddd00005242cc000f0daaf0007390d5c001e66b5f") :=
  supply% (And.intro (And.intro join2281 r71942) (And.intro (And.intro (And.intro r71952 (And.intro (And.intro r71950 (And.intro r71949 (And.intro r71948 (And.intro r71947 (And.intro (And.intro r71945 (And.intro r71943 r71944)) r71946))))) r71951)) (And.intro r71968 (And.intro (And.intro (And.intro r71965 r71966) r71967) (And.intro r71964 (And.intro (And.intro r71962 (And.intro r71961 (And.intro (And.intro r71959 (And.intro (And.intro r71957 (And.intro r71956 (And.intro r71955 (And.intro r71953 r71954)))) r71958)) r71960))) r71963))))) r71969))
end N15.Zonal.PlainTree0
