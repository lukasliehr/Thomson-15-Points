module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004022
import Certificates.Zonal.PlainTree3.Cases.B004023
import Certificates.Zonal.PlainTree3.Cases.B004024
import Certificates.Zonal.PlainTree3.Cases.B004025
import Certificates.Zonal.PlainTree3.Joins.J004880
import Certificates.Zonal.PlainTree3.Joins.J004881
import Certificates.Zonal.PlainTree3.Joins.J004882
import Certificates.Zonal.PlainTree3.Joins.J004883
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4884 : Tape.asks OGrid.model3 82 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f8280") (hex% "18a1b6a58ecd22e415d72bb955492eb54d86ca981918eb559653cab98ecd22ad3b3d4a4000425a5ba0ab490c896957522a525524bba957455a48644b490c8940000ded2bea5482b8857492e5254caba9577455a45400038e595daa5a48644b4ab9957492eea55490c89711561a6914d2699957292e215dd2cb694a0aaa58645a00006fa95d2aea48644bd4b800015522bd6b324b8000b7cb2be8aa0007eed2de286da9b95c82ca495522aa58645b4b0c8b5d2cdbd94164a4bba597451215c000212915f52a75554aaa941914baaeb95dd2dba28a92aea5482ba941914a92ee96c82bba2aba59ea540001d691580011f965724b8001235aa7c58db5b70aa5a2e286da9000037a48fad353a2c754ca9b95361a6a275729905568aae8a3489a4533a59a506452c986941914b926c4540000e790ff5a6d245729a981918f222eb4d72980002453a3a2752d171d568aac34dca9905532a6914dd1469133a590003b16a8d49510aada4dad56decf52aa55ceaaa4d574b6925d4a0c8a6e175caac75542b995572a6a50645200006e9d1ba5dc34c82a88553261e8a36f65495513eda4d489a45352ae934ceabb5acf4b6ea5524b8000e9cb2b000bd1696c00468b1dba0aba7640066198ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r157235 join4880) (And.intro r157293 (And.intro r157292 (And.intro r157291 (And.intro r157290 (And.intro r157289 (And.intro r157288 (And.intro (And.intro (And.intro r157285 (And.intro r157284 (And.intro r157283 join4881))) r157286) r157287)))))))) (And.intro (And.intro r157325 join4882) (And.intro r157331 (And.intro r157330 (And.intro r157329 (And.intro r157328 (And.intro r157326 r157327))))))) join4883) r157381) r157382) (And.intro (And.intro (And.intro (And.intro (And.intro r157389 (And.intro (And.intro r157387 (And.intro (And.intro (And.intro r157383 r157384) r157385) r157386)) r157388)) r157390) r157391) (And.intro r157401 (And.intro r157400 (And.intro r157399 (And.intro r157398 (And.intro r157397 (And.intro r157396 (And.intro r157392 (And.intro (And.intro r157393 r157394) r157395))))))))) r157402))
end N15.Zonal.PlainTree3
