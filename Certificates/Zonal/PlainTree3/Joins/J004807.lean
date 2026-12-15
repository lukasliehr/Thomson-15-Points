module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003963
import Certificates.Zonal.PlainTree3.Cases.B003964
import Certificates.Zonal.PlainTree3.Cases.B003965
import Certificates.Zonal.PlainTree3.Joins.J004806
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4807 : Tape.asks OGrid.model3 57 (hex% "3e0fdbe0fafe0a03e0f83ecf83ebf83edf83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e8f83eafa7e0f83e0a03f6f83e0fb7e0f83eafae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "52c322da473869b16098c5c654a10a941914d239b05572e6961916a026a47360aae5e800057918f4a0c8a719748c5000072a10e961916e939217351b6c15632ac34c21b4c62a8420001458b0c000f653bbdbd34a0c8a694191480001ba7760001730a1d283229000036ea6d932c9a27255d69b1436d4c9a2c655b796c17392aeb4c6364000425aa7a506453d69a4d1392ab54c00015f911d2c322da58645aa11800015523bdbd34edb1615283229dbd20000ab0a1b2657534e4abad3722293456a98000a8e8a3d84d4a0c8a691ee142dbd2ea69932f222eb454ef64d16c26b544e4ab4510000de964ea4eb1d332a6e97542ea89d528322964c3d69a94191480001be44f4a0c8a5930f226964c000123451e3a672558cb949d74ba655544d8000a8b127") :=
  supply% (And.intro (And.intro r154831 (And.intro r154830 (And.intro r154829 (And.intro r154828 (And.intro r154827 (And.intro r154826 (And.intro r154825 (And.intro (And.intro r154818 (And.intro r154817 (And.intro (And.intro r154814 r154815) r154816))) (And.intro (And.intro r154823 r154824) (And.intro r154822 (And.intro (And.intro r154819 r154820) r154821))))))))))) (And.intro r154931 (And.intro r154930 (And.intro r154929 (And.intro r154928 (And.intro r154927 (And.intro r154926 (And.intro (And.intro r154846 (And.intro r154845 (And.intro r154844 (And.intro r154843 (And.intro r154842 (And.intro (And.intro r154840 (And.intro r154839 (And.intro (And.intro r154837 (And.intro (And.intro r154832 (And.intro (And.intro r154833 r154834) r154835)) r154836)) r154838))) r154841)))))) (And.intro r154925 join4806)))))))))
end N15.Zonal.PlainTree3
