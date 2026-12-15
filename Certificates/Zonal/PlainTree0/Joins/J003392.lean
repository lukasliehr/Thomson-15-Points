module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003108
import Certificates.Zonal.PlainTree0.Joins.J003389
import Certificates.Zonal.PlainTree0.Joins.J003391
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3392 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83ea503e0f83e0fd7e0f83e0f83e0f83ebf83f6f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "29264938e1480000bc257965c00015b2ebc9aeb4b3124e524cbad44db41570b6a4997580000d722fea5d4932eb69d9d055c2da9265d6c06dc2cb415000047d15680c800061f1ab0002fee14e7212524c9212b7246dbcaea7b460b92a874d86ab4134b22315482aac1332a6d24d924256874c62ab0d5000046eb476aaa459202e215da29ae55322a527dd2ea4d5312663abd4bb8d369d9956542ea89b60360004e9975ed2cd24cbac00006b85b8002f4dcae000c95c29d249c70a4a4eae5769d99c70a400005ed55b22684938e14ba5d4e385200002ec8ae89d70b6000103b95c000595a5b0002d1975c000ccf22b000a25ad6c00372c3579ca49924256b4b3d4bae5770b6d152437400039e5d7a4909372b424dcadd4bb4ec90ae956dc2cb697000074d157c8aae568000d2cbae00040f8d5e82a40640007adc29ce424a49924490d5a1d35aaa3155d68942ae8269164c8a98eaa93a935570aa2486ac82abad361aa91650e9ad55293a645526aa2486acc75549d000037624e0003f7453f4bab0bba767a974490d5ac2eb22a00006fc69e2486ad70a8000145cab405c000b9a12b800316cbaf42ea55b70b2a26d4922486ada76549d50b6b955d2e99152855e16c0002472eb8000c2e4574932eb00001a215e0012af72bda590009d6e14c0028ceb5b000eb14eac00749cc57") :=
  supply% (And.intro (And.intro join3389 (And.intro (And.intro join3391 (And.intro (And.intro (And.intro r106886 (And.intro (And.intro r106880 (And.intro r106879 (And.intro r106878 (And.intro r106876 r106877)))) (And.intro r106885 (And.intro r106884 (And.intro (And.intro r106881 r106882) r106883))))) (And.intro r106894 (And.intro (And.intro r106887 r106888) (And.intro r106893 (And.intro r106892 (And.intro r106891 (And.intro r106889 r106890))))))) r106895)) r106896)) (And.intro (And.intro r106902 (And.intro (And.intro r106897 (And.intro (And.intro r106898 r106899) r106900)) r106901)) r106903))
end N15.Zonal.PlainTree0
