module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000191
import Certificates.Zonal.PlainTree3.Cases.B000192
import Certificates.Zonal.PlainTree3.Joins.J000071
import Certificates.Zonal.PlainTree3.Joins.J000074
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join75 : Tape.asks OGrid.model3 34 (hex% "3e0a03e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0483e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce368aa840440e71a9555a5900008862af1236d2c20220738d6f65d2cc20220738d080881ce3695900006aea9ed2ce246da5c48db4a00006cc53e246da595640000aa913dbd9c48db4a00006ed53e286da9c48db4b48880001575a3a74d8a1b6a71436d480001beb474e9800035e8a3c50db5281960d55222d1454e980003318a3c50db530698c5175a2d13d4e980003332a3c48db4b4e9995318a50000916a9e55b420220738d080881ce341a600006ba28e1011039c600004cca9e5590000dc754f22ab6eedbd9c50db52ca9adecf4b2d84d22a8000334b2ba264a4db4aab126e555080881ce300002621560013cad2df1ae840440e718000136d2fa555d49800346ba5f000e86e57e1011039c6725544ba9d35caae35db4ba5957526625522bad2c90aeb7b2e966953000107926600236b5ad80091b63b78a1b6a655b5aa6b7b2e9661011039c6840440e7180001353a7526d080881ce3293600006aca8e1011039c691540000d5d53e286da992558a1b6a689b492a000073a28e1011039c69255a29adec800053a74f8a1b6a5032dca2c50db5200006e90fd13aeb458a1b6a7ad100002ad14724aa9d300010665476a9a0d3420220738d6f640001abaa79654e575893293692c242ab1436d4c1aae96d44ea4956286da9000037a28e9d36246da5a74c0000aad53baa6526442a989532a292bb2ca8000b018a3956d22a800252ba5b000c05696f9556ddde35db4bb5acd2aaea4cc7640037be92b") :=
  supply% (And.intro (And.intro (And.intro r2222 (And.intro r2221 (And.intro (And.intro r2219 (And.intro r2218 (And.intro (And.intro r2216 (And.intro (And.intro join71 (And.intro (And.intro r2201 (And.intro r2200 r2199)) (And.intro (And.intro r2207 (And.intro r2208 r2209)) (And.intro r2206 (And.intro (And.intro r2204 r2205) (And.intro r2203 r2202)))))) (And.intro (And.intro (And.intro r2213 (And.intro r2210 (And.intro r2211 r2212))) r2214) r2215))) r2217))) r2220))) r2223) (And.intro (And.intro join74 (And.intro r2322 r2323)) (And.intro (And.intro (And.intro r2324 (And.intro r2325 r2326)) r2327) (And.intro r2328 (And.intro r2329 r2330)))))
end N15.Zonal.PlainTree3
