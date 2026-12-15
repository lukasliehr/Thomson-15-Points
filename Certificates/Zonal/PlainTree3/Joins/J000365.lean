module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000436
import Certificates.Zonal.PlainTree3.Cases.B000437
import Certificates.Zonal.PlainTree3.Cases.B000440
import Certificates.Zonal.PlainTree3.Cases.B000441
import Certificates.Zonal.PlainTree3.Joins.J000361
import Certificates.Zonal.PlainTree3.Joins.J000364
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join365 : Tape.asks OGrid.model3 38 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a81e0f83e9fb3e06a3eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a5064534b0c8b40000db13bc7554a0c8a7aa16c2ec27ac4e7adcc1a6c58db5bd4f7876a841917d0504422f5b5834cc4d6a20d2c322d50834b0c8b60d531c5508200012189bf042ec7b42dba9f48be82844108c5ed2c322da58645bd4fa961916ea3aea7d4b0c8b6de2e326a5064538c9800015753fd47542d800053a84300020c62ec000ab0847ec834b0c8b40000dc8bfa5064534b0c8b695f69c5766c0001218e3d283229a58645ba8e80001531c70000d6211fb1ed16dea7d22fb876d2c322dd47545b6961916d2c322dd4740000a98e3d16de1da000224423f63dea7d22f80008a98bb000540c4de0a141a6000997510c00300e13fa58645a410b09ed2c322d208584f40001cd443a16c62f60d50000c5a086001f0fa37e3aea58645a40ea961916f5b9a58645bd6da961916f5b6000055510c0003d746fa58645b4b0c8b40000d88470000b984fc000a63137a50645200006e821c1a6c7540007ee421800a8ea7874a0c8a70f4c142a506452410a0a161e9000090211f09ed441a58645b51060d35283229000036211f09e800089908f410a9e0d283229108d4ef6941914f23da50645366da95f61e9da6dc8f7b20c8bed47400024d421f03e8285d4f8423746d00025d510e94191480001b90874a0c8a761731c6a58645ac71b6172841000091211faa15441108dd1b800071f5b7834d4b0c8b7adb5283229eb6a0000aa4218846a58645b4b0c8b40000df5b7108c0001aea21d3c183540004e2821d283229a58645b4b0c8b40000dc143ea854a0c8a69dd21b29595a7158e2c8bed4754afa8b6ec2a50836cda941914ea3e000055b4dfb20f042a58645b66da941914ed35000054a10c0003d4143c3d34a0c8a69dd5b3ad474a106941914a841000055b4df876f641e08587a6941914ed35e1dbd9070f48000578286000580423d042a506453c3b7b20d283229000037050f0f48846000131d4fc0021ff46f0009a1510e961916d2c322d000037410c0002e4843834c00168b09f800a0c62778ea8005e9e0c3") :=
  supply% (And.intro (And.intro r11826 (And.intro join361 (And.intro (And.intro r11824 (And.intro (And.intro (And.intro (And.intro r11806 r11807) (And.intro r11808 (And.intro (And.intro r11809 r11810) r11811))) r11812) (And.intro (And.intro (And.intro (And.intro (And.intro r11813 (And.intro r11814 (And.intro r11815 r11816))) r11817) (And.intro r11821 (And.intro (And.intro r11818 r11819) r11820))) r11822) r11823))) r11825))) (And.intro (And.intro (And.intro r11846 (And.intro r11845 (And.intro (And.intro r11827 r11828) (And.intro (And.intro (And.intro (And.intro r11829 r11830) (And.intro r11831 r11832)) (And.intro (And.intro (And.intro r11835 (And.intro r11833 r11834)) (And.intro r11836 (And.intro r11837 r11838))) (And.intro (And.intro r11839 r11840) r11841))) (And.intro r11844 (And.intro r11842 r11843)))))) (And.intro r11948 join364)) (And.intro r11953 (And.intro (And.intro r11949 r11950) (And.intro r11951 r11952)))))
end N15.Zonal.PlainTree3
