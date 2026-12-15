module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000561
import Certificates.Zonal.PlainTree3.Cases.B000563
import Certificates.Zonal.PlainTree3.Joins.J000533
import Certificates.Zonal.PlainTree3.Joins.J000536
import Certificates.Zonal.PlainTree3.Joins.J000537
import Certificates.Zonal.PlainTree3.Joins.J000538
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join539 : Tape.asks OGrid.model3 76 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce33932655dd4ab5acda59840e71b9134b22526d6a99c935222d2554e9b8d772a6214d24aad2cf0ae9154cabb453513274b34a0000031915eb5931b3a767a950001a5b7b7080881ce3420738c42ab85968aa62ab696795332ae74b322ba89b52800000c645600038b4edeb59a58645a00006fa9580017e315f4a0c8a6961916f0aea506453d4b80001572a70000f5a76e455420220738da2ab95332ae74b36f7645770b264ba00027a9d5c20738d4ea689932aeea556f764555a59e165a29a1039c6a264e96645510aa0000adca9f4ecd3000000c6466000578c55eb59000642c49e1011039c63153ad65d2cf52ea7536966961916e3e5a7932c898a0d2c322d62832c880001cc9a3a506453d2f8000155223414dc6ab69175a264c2ca9949b48aad24ce4aa49552c322d725524a80001ce8a7956d6a9a941914c92a000055c89e89b420220738dc89a49548aa840440e71b9134aba925522a80003168a7a2640003a8c53f0b2d6b3a7679535283229a58645b2c8905118c5a44526880003375a35275c899c9532a6e35522a9930e926da456a9a961916a93ad24d6aa80002468a792554a0c8a5955692692554c0c8c79136926654d6a9a495000066d14f22a80007198abe165a76655b5132d6b34b0c8b649568a6e355c2aa45552c322d75ba0000a8c55eb55d3b344c800071f2a700082ec49ed2cba59ea554a0c8a4c5eed22b94dd2e9930cb22934560bb8d550ba414cca9a91143aae44ca4dbad14abaa26ce4ab493492aa58645b2c8ba5d3265b94d268a85d75a2e44ca4e90535283229000037488f8d5692695750eaa899492a725c00056d891e8a6b54dc2ca1011039c600004c629f5acda59d3b2e96645572a6ea54000f229d790aa0018756f6c0067031db") :=
  supply% (And.intro (And.intro (And.intro r17359 (And.intro (And.intro r17249 (And.intro r17248 (And.intro r17247 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r17194 r17193) (And.intro r17242 (And.intro r17241 (And.intro r17240 join533)))) r17243) r17244) r17245) r17246)))) (And.intro r17358 (And.intro (And.intro join536 r17356) r17357)))) (And.intro (And.intro (And.intro r17365 (And.intro (And.intro (And.intro (And.intro r17360 r17361) r17362) r17363) r17364)) r17366) r17367)) (And.intro (And.intro join537 r17406) (And.intro (And.intro (And.intro r17423 r17424) (And.intro (And.intro (And.intro r17419 (And.intro r17418 (And.intro r17417 (And.intro (And.intro r17415 (And.intro r17414 (And.intro (And.intro (And.intro r17411 (And.intro r17410 (And.intro r17409 (And.intro r17408 r17407)))) r17412) r17413))) r17416)))) (And.intro r17420 r17421)) r17422)) join538)))
end N15.Zonal.PlainTree3
