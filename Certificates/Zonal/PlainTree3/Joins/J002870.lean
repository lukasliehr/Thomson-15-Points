module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002537
import Certificates.Zonal.PlainTree3.Cases.B002538
import Certificates.Zonal.PlainTree3.Cases.B002540
import Certificates.Zonal.PlainTree3.Joins.J002865
import Certificates.Zonal.PlainTree3.Joins.J002869
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2870 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fabeea03e0f83e9fa7e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e9fb7e0fa3ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83eaf83e9f83f6") (hex% "2941914e141dbd36b06e512932a5064537288000153127c58db5b60ab51d62c6dadd1734a0c8a696191680001bea7fa2f6c1562c00000cdb5e0002b04378000fca0878b1b6b745c80002aa8874a0c8a7a9f4c6da8858b00000336d7d82aa5064534a0c8a443680002aea7fa2e6c1562c00000cdb5e0002ee82180016a217f8b1b6b68b6e865c58b60aa941914f53dc58b4a0c8a40000dc8bfb0558b00000336d7ea3ed0ca21b4000745047c50db534114436c8beb0558b0b432800075a887a2e71636d6d82ad1734a0c8a645f5045b05421b40002be2c3a506453c8e60d5504510db8b00000336d7d82ad17200029ea21800183217e000ee2d5fbac5a5064534a0c8a716080002aa8874a0c8a76136306db1e4754a000003191580005cd1760002b2d5fbac5000299850d813682aa506453a0a9d62800039ec87b7a5932d283229ec840000aae51d283229b94c0000a9891a93a0013c926ff49132a63193c6aa89963a6a506452caa8c6c800039da4f4a0c8a7b1eec2a318b4a0c8a4c6280002a6247729b1d3293ad24dc6a995349bdd8c344cb69300012eeb46e49a941914f642758bc8f70a0ec22a16db7a4c62b2a2526dc6998916922725544ea941914a93265440000e6e51ed26eb440005e69d3e2c6dadb054c9a6a20c9b5c58db5ba2e716149b50000916afc85f3022a082eb16941914d041758b6afb6f4800057c2874a0c8a7430e2c1a506453230b160d82ad0c200015ed5fec618355b0998133ac5dbd34a0c8a40000de1430002a3d90f41563a6318ae49a941914b926000054c48f493528322964c2c48b49163a6725400019ae53f1aa5274ca8a4e2d3a2eb4544ca941914d3a6000055b49c0026ad223") :=
  supply% (And.intro (And.intro (And.intro r92303 (And.intro r92304 r92305)) (And.intro r92302 (And.intro r92301 (And.intro r92300 (And.intro (And.intro r92298 (And.intro r92297 (And.intro r92296 (And.intro (And.intro r92248 (And.intro r92247 (And.intro r92246 (And.intro r92245 (And.intro (And.intro r92242 r92243) r92244))))) (And.intro r92295 (And.intro (And.intro r92251 (And.intro r92249 r92250)) (And.intro r92294 (And.intro (And.intro r92292 (And.intro r92291 join2865)) r92293)))))))) r92299))))) (And.intro (And.intro r92328 (And.intro r92327 (And.intro (And.intro r92306 (And.intro r92307 (And.intro r92308 r92309))) (And.intro r92326 (And.intro r92325 (And.intro r92324 (And.intro r92323 (And.intro r92322 (And.intro r92321 (And.intro r92320 (And.intro (And.intro (And.intro r92317 (And.intro r92316 (And.intro (And.intro (And.intro (And.intro r92310 (And.intro r92311 r92312)) r92313) r92314) r92315))) r92318) r92319))))))))))) (And.intro r92473 join2869)))
end N15.Zonal.PlainTree3
