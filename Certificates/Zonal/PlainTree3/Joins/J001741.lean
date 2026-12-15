module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001549
import Certificates.Zonal.PlainTree3.Joins.J001734
import Certificates.Zonal.PlainTree3.Joins.J001740
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1741 : Tape.asks OGrid.model3 63 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "1080881ce349a97542c7669553a59d6b2e4bb4ecd3aa840440e71ae5572aaa554e4ab5acb1d9d3b34eaa4d4ba590001796f7f49748ae924dc2ba1011039c6b7bdb4b98ecb92ac50db534aba45772aae15ce9678d76b5563b200024f497c9a9c50db531039c6e4558a00000336d5d22295640001e24d1e286da9527c0000ab45398aac75cc7776f0da59e554e9664555aa6d254e4ba1011039c6c75d2adb95549a6915cc7774953a5972640002b69d5c20220738d2c98c54b1de72552acb955420220738da4bb8d9392aa58645ae9665950000393156cab98ef4aaee5540003ba4d3c8aa0003476f7f85552aac48db4bad679156286da9b54d72ab5acf22a0000af488e20738dc8ab140000066dabb54d2c980003c49a73155891b696d534b2641451039c6b9556a9b120000066da70000d3268f5acf22a3154000413451b92ed25d696655931dd840440e71ae556b59840440e718c55000035934f2ac9c97692eb54c00036e9d5e286da9b78d8b0a0d36d22dbcaca9ad515222964c8286d2cc9c1d6b3a28b915392a840440e71949d71ae7255a28ad2c80007131574eaa557692a63bb080881ce34aae725462aa1011039c6527cca9b4514b26a755c6bad2c98a9955c0002b58efe92a00026b269c0019cdbdf74b34aba45570aae554001e0dd53800c11d3b7080881ce348aee5554aa9d5153aad3b2e4ab8575a5574b3a4ba1011039c6840440e71a4d0eb59a17dc8aa95548ae754200023d8efb92aa755a4bb4ecf0aeb4aae964000a25bdb00046b24ac007de485b") :=
  supply% (And.intro (And.intro join1734 (And.intro join1740 (And.intro (And.intro (And.intro (And.intro (And.intro r56005 (And.intro (And.intro r56003 (And.intro r56002 (And.intro r56001 (And.intro r56000 (And.intro r55998 r55999))))) r56004)) r56006) r56007) (And.intro r56013 (And.intro (And.intro r56011 (And.intro r56008 (And.intro r56009 r56010))) r56012))) r56014))) (And.intro r56041 (And.intro r56040 (And.intro r56039 (And.intro r56038 (And.intro (And.intro (And.intro (And.intro r56024 (And.intro (And.intro (And.intro (And.intro r56020 (And.intro r56019 (And.intro r56018 (And.intro r56017 (And.intro r56016 r56015))))) r56021) r56022) r56023)) r56025) r56026) (And.intro r56037 (And.intro (And.intro r56035 (And.intro (And.intro (And.intro r56032 (And.intro (And.intro (And.intro (And.intro r56027 r56028) r56029) r56030) r56031)) r56033) r56034)) r56036))))))))
end N15.Zonal.PlainTree3
