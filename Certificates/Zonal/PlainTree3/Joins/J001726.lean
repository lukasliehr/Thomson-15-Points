module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001533
import Certificates.Zonal.PlainTree3.Cases.B001536
import Certificates.Zonal.PlainTree3.Cases.B001537
import Certificates.Zonal.PlainTree3.Joins.J001720
import Certificates.Zonal.PlainTree3.Joins.J001725
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1726 : Tape.asks OGrid.model3 58 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e9f83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "420220738d2ac9057492aa5558eaa4555a59725d4a0c8a5c9700002ae45fcaaa941914c8aa4155081ce3420738d4ea800014cb27a50000018c8af4ecb2aa72554c0c8c54236c2aa57db1a6420d045c2da6306961916e0c1a57d2104c60e16da08ac9a4000425443757bd65b1d352c322dc1834b0c8b682300002a508f210695f18c1a88585b5934f596757b8e9800080e2c3dbcb06cae536d22987d6a8a91132a64145ad6655949c59645c6ab451392aa58645b89a6a214841c2dac9a5d5edca6eb2d8e9a961916e3a6d8d20000e6821d303231a57c6306420e269a58645ba19696191680001ba5872105934800089a887d65ae53616da60646263070b6800039a0878e99d5e8001b0c58706ab6f4ed22987d2c8a941914c1dd932d85b61f4d042c74da197634c841dbd3069bacb5441a50645385b5834e3a6eb2d5105d5ec1aed0cbb7a40005162c3987d2c9ae536d220003c5488ed5168a24145c6aa55932a6725400164e4d3d283229e3552c9ad53000048e557a766961916daa6964d07864ecd221d3b326ab9536b59725d2ada85d0000cfa756002ab18efc8aa001753696e9555283229b4b20000ab915c92a75ab080881ce368aa840440e71a49361a6b4b322aa1011039c691540000d7693f1b2d14d4aa9955293aa58645a829a9d361a6724d2c8a55b5aa2a58645bb48a5910000399347c6aad2cd0ba527ccaab45348aaa5554a0c8a549d00002ae4572498000dd31df0005d1a76f9553ad50006c262ac008063a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r55388 (And.intro join1720 (And.intro r55385 (And.intro r55386 r55387)))) r55389) (And.intro (And.intro r55560 (And.intro (And.intro (And.intro r55390 r55391) r55392) (And.intro r55559 (And.intro (And.intro r55554 join1725) (And.intro r55558 (And.intro r55555 (And.intro r55556 r55557))))))) r55561)) (And.intro r55575 (And.intro (And.intro r55564 (And.intro r55562 r55563)) (And.intro r55574 (And.intro (And.intro r55572 (And.intro r55571 (And.intro r55570 (And.intro r55569 (And.intro r55568 (And.intro r55567 (And.intro r55565 r55566))))))) r55573)))))
end N15.Zonal.PlainTree3
