module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003811
import Certificates.Zonal.PlainTree3.Cases.B003812
import Certificates.Zonal.PlainTree3.Cases.B003813
import Certificates.Zonal.PlainTree3.Cases.B003815
import Certificates.Zonal.PlainTree3.Joins.J004575
import Certificates.Zonal.PlainTree3.Joins.J004576
import Certificates.Zonal.PlainTree3.Joins.J004578
import Certificates.Zonal.PlainTree3.Joins.J004579
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4580 : Tape.asks OGrid.model3 80 (hex% "3e0fdbe0f83e0a03e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce35a59d24d080881ce32932840440e71a4550000357557080881ce3000026214ee4ca1011039c65264429ba5b48aae35d69675acf2ae840440e71a455000035755ee4b8000846927840440e719c99420220738ce4c80001ae92700012062bc00167d057840e71a94000006322bc74d6a998957526840e71a9cf5aa6ea4d4a0000031915b126000111a48fad54b2a934d728505771aa75b32aea95531d9525dad64853392ee96d22aa1011039c6b54ca4cb85d75aab94282badecb1d5a5552ae9c9774b2840440e71b41720aaa554c766deaf4b29574e4b80004f10a7d6b322a8000de3aaf840440e71bad55ca1c34cc4ab8d5420220738d269b8d568a2624d728400038e923415ceb6655d52aed6b322a885374b2725ca4c98ecc20220738d8e9b0d36b59840440e71b5acf5a6000089728e85d71aaa55d2ae905731d9e964a4c9c9748aa840440e71b8d5000035214e0006b9d57800381315f4156d2cf2ae000fb9a76e42ac20220738c82aa1011039c6e96482a8000226927840440e7180001310a7755bc6bb957392eb4b3a76a455420220738db08ba59420220738d6a9a955312ae96400018b453f1ae214cc765499420220738d2ada957293263b2429b8d9000080755f22a9c95420220738d2cb90576b559345080881ce36b5900006ba28d49775aa625442998eccabac3550ebba5d71aea555080881ce34ab6a554000111d57b92e91540007ab493f2aeb4b3a7680020498afa0ab2154002d0ba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r147413 (And.intro (And.intro r147411 join4575) r147412)) (And.intro r147429 (And.intro r147428 (And.intro (And.intro r147426 (And.intro r147425 (And.intro r147424 (And.intro (And.intro (And.intro r147421 r147422) (And.intro (And.intro r147417 (And.intro r147416 (And.intro r147415 r147414))) (And.intro r147418 (And.intro r147419 r147420)))) r147423)))) r147427)))) r147430) r147431) (And.intro (And.intro (And.intro r147537 (And.intro (And.intro (And.intro join4576 join4578) r147535) r147536)) (And.intro join4579 (And.intro r147570 (And.intro (And.intro r147567 r147568) r147569)))) r147571))
end N15.Zonal.PlainTree3
