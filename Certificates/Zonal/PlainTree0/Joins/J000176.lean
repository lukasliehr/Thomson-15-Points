module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000232
import Certificates.Zonal.PlainTree0.Joins.J000175
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join176 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0483e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "1491243568921ab6d5d000051d69f01b4490d5b955492aeb4200011a4d3dbd9a55c21570d74855a25d124356db4cc89ae5731d59555a7665955132527d26a69570855b7b32157ad28000fab55e000971c2bd2524c9212b649124356dabb2cba9574490d5a95700002893576f671d70000b284af9242560000336abc42a80013090ae0005bf2eb8001a070af49291c2b085500004d975e8e65d274ab6f640001c49af00016a42dc00154da5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5518 r5519) r5520) r5521) (And.intro (And.intro (And.intro r5514 r5515) r5516) r5517)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5522 r5523) (And.intro (And.intro r5533 (And.intro (And.intro (And.intro r5526 (And.intro r5524 r5525)) (And.intro r5531 (And.intro r5530 (And.intro (And.intro r5527 r5528) r5529)))) r5532)) r5534)) r5535) (And.intro r5536 r5537)) r5538) r5539)) (And.intro join175 r5574))
end N15.Zonal.PlainTree0
