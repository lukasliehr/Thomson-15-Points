module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003288
import Certificates.Zonal.PlainTree3.Cases.B003289
import Certificates.Zonal.PlainTree3.Cases.B003290
import Certificates.Zonal.PlainTree3.Cases.B003292
import Certificates.Zonal.PlainTree3.Joins.J003820
import Certificates.Zonal.PlainTree3.Joins.J003821
import Certificates.Zonal.PlainTree3.Joins.J003823
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3824 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0fb7e0a03f6f83e0fb3e0f83ebfae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "31636d6e436a17da2dbada98c2937388bbb22e2c12184ea5b6136de9c654c99696000006322fe44d4b0c8b791300002ada4f06bb1436d4c9bac3cb8b08c613a9664cb8caa96000006322fe44d06ab6930000e3d147c6a99555283229d84cc9a694191498c5000055b49f91332aaa58645ac9a769332aae44c00015f451c1aee35400050bad1e926a58645b8cab613530323165540000ab451ed26e44dd2eb8d550ba835dd69b493000101a74ea4f9c955283229e97d27540001cd227e5554a0c8a795300002ab94f8e9a961916ec26e44d4b0c8b791300002ad1474a0c8a40000ded27655506bb8d552c322de44d4b0c8b48616a3ee44c000123451ec2a7254caab8d541aeda4c0003cbad1d283229000037729d930a93ad24dcaaa9d363a6a506453490c8940000ddca70000b9489c0019649a7c58db5bd7271156286da9da4dc6980001ce8a3527dc8aae556286da97255489b45174bac58db5a00006e9d1a93ee45588a800062f5a7c7558b1b6b691353a6527da28bad363aa0000eb269f49572a60004f0829e961916e92aa1758eaa92191280001bb957490c8971d55caa000073489c000744b27") :=
  supply% (And.intro (And.intro (And.intro r122998 (And.intro r122999 (And.intro r123000 r123001))) (And.intro (And.intro r123007 r123008) (And.intro r123006 (And.intro r123005 (And.intro r123004 (And.intro r123002 r123003)))))) (And.intro (And.intro r123041 (And.intro r123040 join3820)) (And.intro (And.intro (And.intro (And.intro r123042 r123043) (And.intro r123044 r123045)) (And.intro r123079 (And.intro r123078 (And.intro r123077 (And.intro r123076 (And.intro r123075 (And.intro join3821 r123074))))))) (And.intro r123161 (And.intro (And.intro r123082 (And.intro r123080 r123081)) (And.intro r123160 (And.intro (And.intro (And.intro r123085 (And.intro r123083 r123084)) r123086) (And.intro r123159 (And.intro r123158 join3823)))))))))
end N15.Zonal.PlainTree3
