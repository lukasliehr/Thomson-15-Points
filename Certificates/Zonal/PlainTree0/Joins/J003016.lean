module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002779
import Certificates.Zonal.PlainTree0.Cases.B002780
import Certificates.Zonal.PlainTree0.Cases.B002781
import Certificates.Zonal.PlainTree0.Joins.J003014
import Certificates.Zonal.PlainTree0.Joins.J003015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3016 : Tape.asks OGrid.model0 36 (hex% "3e0a01c9fafeffdbe0f83ebfabe9f83ebf83e0fabe0f83e0f82a0f83e0f83e9927e0a03e0f83e0f83e0fdbe0faea0a83e0f83e9fa6a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fafe0727ebfaa80f8280f83e0f82a0f83eef83e7a83e0f83e0983e9c2aa0383e0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf8280") (hex% "196425aa174e6ca166e5ac9212b71bad47d851b176f46de1842109c937242d04d42eb2484add50b2484ad924256000033051f51f75420000edc6ee1d5746de1859242562185210a0a2f542e373c30ba36800082e4878bb5c9342cdcb50b372d62ee000053c6efa3770c2724d0eab9210000b4c28e20fb4130002afa57ea4fb2484add1b7aa343a6e375c30a85d3926859b96b45d000029107f0b372d746ec5ddc30a166e5a859b96a1d3746ec5dc00011f45d8000871086e49a85d000112e4870b372d42cc9212b746dea8ce498000236e5b8755c3080004af1bbc5dd0b372d42cdcb50b372d42cdcb400006b8dde2ee0000d3d1bdc9343aa00018fc90c00083e147859b96a166e5ae372a4eb0a2e2ede8ddc30a166e5ae8dd8bbb861000047e486e49a85d43a600021da2ec000a7083f00070b4aff4130005c3e58f0688004cd506f73d380e8004fc5243859b9680000d6d23") :=
  supply% (And.intro (And.intro r95303 r95304) (And.intro (And.intro r95298 (And.intro (And.intro (And.intro r95294 (And.intro join3014 (And.intro r95293 (And.intro (And.intro r95279 (And.intro r95278 join3015)) (And.intro r95292 (And.intro r95291 (And.intro r95290 (And.intro r95289 (And.intro r95288 (And.intro r95287 (And.intro (And.intro (And.intro r95284 (And.intro r95283 (And.intro r95280 (And.intro r95281 r95282)))) r95285) r95286))))))))))) (And.intro r95295 r95296)) r95297)) (And.intro r95302 (And.intro r95301 (And.intro r95299 r95300)))))
end N15.Zonal.PlainTree0
