module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001287
import Certificates.Zonal.PlainTree3.Cases.B001288
import Certificates.Zonal.PlainTree3.Cases.B001289
import Certificates.Zonal.PlainTree3.Cases.B001291
import Certificates.Zonal.PlainTree3.Joins.J001499
import Certificates.Zonal.PlainTree3.Joins.J001500
import Certificates.Zonal.PlainTree3.Joins.J001502
import Certificates.Zonal.PlainTree3.Joins.J001503
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1504 : Tape.asks OGrid.model3 35 (hex% "3e0a0120fafe0fd7e0f83e9fa7eaf83eaf83e0f83e9f83e0f83e0f83e0a83ebfa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaaff83e9fafe0483e9faaa0f83e0f83e0f8280f83e0f81e9a83e0fabe0f83e9f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "a58645b44fa961916d0be40c34af80002418bba58645b4b0c8b40000d98bbc2da81869f0800089c1874b0c8b689f52c322da58645a00006c42380005ca0df0fa695f52c322da0da0000aa45fd2c322da27c81858a8d3dd92754afa96191680001ba0df4b0c8b649d00002a917f0fa70b6800124c18600099291bd2c322d62ab85b6422d2c322da58645b4b0c8b40000da8430000b9211fb1eb155000176211e89f493aa57d41b6961916d13e927541b40002448bfa46b4b0c8b64232841a27d4afa836f63d87d324ea961916b14d908ac72795d6a3aec7a8195420d13ea57d0fa649d6269a58645b0fa58aad2c322dd38ac5558e4f2bad4754b0c8b795b41416393a8e80002bc847a57c0003c9421f63da27d24e8000bf506f000504211e45f5235c2da000da3061800570a7875107a36ec6964d3b7a60d35ca6a58645b48d69eca06164d34f0a9a191ae16da7bb4c0c8c6e5553d9c2da00012291bd303231c2da8186981918e0c2a27d4c0c8c6981918f63d000055830e45f00007aa0df72ab0b68000f7a46e00055a9e1800223e8dfb7a60d36c690005b9d65e961916c3e5917d48d69e1506ed8d3069a420e0c2c2db4b0aa20f46ddbd37299030b269a6064634f86961916e16de8dd069a9ee800057a46f0fa5030d3c2dbd3b1a4000797597000465265f1d520a2a58645b24ea961916c3e5a0da0000e4c5dd13ea46b85b7a36d3c2c185729bacb6c65834db7a64cb326941458ec8000b562c3") :=
  supply% (And.intro (And.intro r48607 (And.intro r48606 (And.intro (And.intro r48604 (And.intro (And.intro r48602 (And.intro (And.intro r48600 (And.intro r48599 (And.intro r48598 (And.intro r48597 (And.intro (And.intro (And.intro (And.intro r48593 (And.intro (And.intro (And.intro (And.intro r48586 r48587) r48588) r48589) (And.intro r48590 (And.intro r48591 r48592)))) r48594) r48595) r48596))))) r48601)) r48603)) r48605))) (And.intro r48798 (And.intro r48797 (And.intro join1499 (And.intro (And.intro (And.intro r48674 (And.intro join1500 r48673)) r48675) (And.intro r48796 (And.intro r48795 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join1502 join1503) r48790) r48791) r48792) r48793) r48794))))))))
end N15.Zonal.PlainTree3
