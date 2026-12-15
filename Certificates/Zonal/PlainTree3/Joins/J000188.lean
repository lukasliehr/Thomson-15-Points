module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000294
import Certificates.Zonal.PlainTree3.Cases.B000295
import Certificates.Zonal.PlainTree3.Joins.J000187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join188 : Tape.asks OGrid.model3 30 (hex% "3e0a3fe9fa7eca03e0f83e9fa3eaf83eef83e0c03e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0abd20f83eafa7e0f83eda02b0f83e8f83e0fa7eafaaa0f83e0f83e0c8280f83e0f83eaa83e0fabe0f83e9c02a0fa7e0f83e0f83ebf83f6f83e0fa7e0f81eaf83ebf82a0") (hex% "a58645b8fa69cb52c322d87554e5a45f6141c5834af80003abac3a58645bc10a45ea96dc58240fa95f43aaa72c00024f91dd2c322da58645b4b0c8b40000dd2c30000b8eb0f81f52c322dd4754a0c8a6941914d2c322da58645a00006e0a180005c748e0002758e3d396a083a8d800085a86f52db8b06961916e2c100005522fc81f5283229a72c40f842352c322da72d41054b6903ea58645a00006e45f80009850df8b040008ae1437583c10a95f000340e4770ea800210c843") :=
  supply% (And.intro (And.intro r6153 (And.intro (And.intro r6145 (And.intro r6144 (And.intro join187 r6143))) (And.intro r6152 (And.intro (And.intro (And.intro r6148 r6149) (And.intro r6146 r6147)) (And.intro r6150 r6151))))) (And.intro (And.intro r6163 (And.intro r6162 (And.intro r6161 (And.intro r6160 (And.intro (And.intro (And.intro (And.intro r6154 (And.intro r6155 r6156)) r6157) r6158) r6159))))) (And.intro (And.intro r6171 (And.intro (And.intro (And.intro r6168 (And.intro r6167 (And.intro r6166 (And.intro r6164 r6165)))) r6169) r6170)) (And.intro r6172 (And.intro (And.intro r6173 r6174) r6175)))))
end N15.Zonal.PlainTree3
