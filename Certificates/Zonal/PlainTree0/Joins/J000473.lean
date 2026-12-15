module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000529
import Certificates.Zonal.PlainTree0.Cases.B000530
import Certificates.Zonal.PlainTree0.Cases.B000531
import Certificates.Zonal.PlainTree0.Cases.B000532
import Certificates.Zonal.PlainTree0.Joins.J000470
import Certificates.Zonal.PlainTree0.Joins.J000472
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join473 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0fb7f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "64938e149d2cdcae9c70a5d2cad536da6eb4d38e14bad2eda200006bc69fa974e385274b3c6a7a975cb29c70a5b699d2c800035eb4e0002ba9d1800191964f124e3852e9652c869515832754572ba71c295a5900004d6a9c0005ec357db4ce96671c295a5972556a976d33a590000c5d6afa9744920e13905110aa725dcabac1900006286af38e14b955583200006bc69f6d541aab95dd69ba973a59849b959813000029b54fd2ca4934e3852e55c429b4536d2a924dd2cb8d2d832a54572bb6d53a599c70a5249b85b10aae965a29a71c2972aa00004dc69dd2cedaa000199d6ae126e56e95db49b6d568a674b360ba126e56835d69676d3582e0000add6ac000785aa7ea5c000b8a5938004bca746001a135af80089684af924e424dcadad76124490d5992f5caae555249ba59752e0000e7b95e126e56839b94b415322ee44bd69a4d552a2604db4a88534926b54dd2cb85b72aa0001d9a29e126e56b94a429a49375a6835d6a9b85b72aad14dd2b80005871a7849b9580000d18abea5c000946593eb5d000654e96c001bcb85300074f095c001ebdbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r14917 (And.intro (And.intro r14915 r14916) join470)) (And.intro (And.intro r14925 (And.intro r14924 (And.intro r14923 (And.intro r14922 (And.intro r14921 (And.intro r14918 (And.intro r14919 r14920))))))) r14926)) r14927) (And.intro (And.intro r14928 r14929) r14930)) r14931) r14932) (And.intro (And.intro join472 (And.intro (And.intro (And.intro (And.intro (And.intro r15019 (And.intro r15020 r15021)) r15022) (And.intro r15028 (And.intro r15027 (And.intro (And.intro (And.intro r15023 r15024) r15025) r15026)))) (And.intro r15039 (And.intro (And.intro r15032 (And.intro (And.intro r15029 r15030) r15031)) (And.intro r15038 (And.intro r15037 (And.intro r15036 (And.intro r15033 (And.intro r15034 r15035)))))))) (And.intro r15043 (And.intro (And.intro r15040 r15041) r15042)))) r15044))
end N15.Zonal.PlainTree0
