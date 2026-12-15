module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000987
import Certificates.Zonal.PlainTree3.Joins.J001151
import Certificates.Zonal.PlainTree3.Joins.J001152
import Certificates.Zonal.PlainTree3.Joins.J001153
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1154 : Tape.asks OGrid.model3 52 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f8280f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb7e0fdaa0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0b03f6483e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf82a0") (hex% "1080881ce32936414db48a9d55cae7265080881ce30000269157490c894c60e322414dd2fa55b32aa725506aa941914dca6d14c8298c64d283229d14c6315053000048eb46e49a0d532aaa444000407691c20220738c8299c9532ae840440e7190534ab6d144e4a8000316d2383540003a9d53d0ba840440e71b691000035a757490c897193392a6555b489d5553aa0000ebc8af859524322531834a0c8a6d515caad854000123acfe8a2a5064538c88000155223414dd2f995541aa956ce49a85d420220738c829a0d5392a6554000189d53d283229d85463169115ca6a50645348890536c2a000091d67e55b32aa724ceaaa0d3000110da474eab91570b2000697268e941914b926d14d2aeb0d563266555d2ea0d57226da4542da1011039c6e45586b9955000053754f4a0c8a691120a6b95586ba0d568a6956ce49b19332aaa506453488a0d568a6724ccaa8000336d23a16dc899d5300016a934f4ea80016c18a79154a4e800535dbdb") :=
  supply% (And.intro (And.intro r37352 (And.intro r37351 (And.intro (And.intro r37256 join1151) (And.intro (And.intro r37300 (And.intro r37299 (And.intro r37298 join1152))) (And.intro r37350 (And.intro (And.intro r37308 (And.intro r37307 (And.intro r37306 (And.intro r37301 (And.intro r37302 (And.intro r37303 (And.intro r37304 r37305))))))) (And.intro (And.intro r37309 (And.intro r37310 r37311)) (And.intro r37349 join1153)))))))) (And.intro (And.intro r37361 r37362) (And.intro r37360 (And.intro r37359 (And.intro r37358 (And.intro r37357 (And.intro r37353 (And.intro r37354 (And.intro r37355 r37356)))))))))
end N15.Zonal.PlainTree3
