module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000409
import Certificates.Zonal.PlainTree3.Cases.B000410
import Certificates.Zonal.PlainTree3.Joins.J000340
import Certificates.Zonal.PlainTree3.Joins.J000345
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join346 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fabeffd7e0f83e9f83ebf83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb3e0a82a0f83e0f83e0383eafaaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "5283229dbd2819592ed303231000036ea6ee535283229b8cbd6da81f5441108dd1b7060c841a5064538306941914d2c322d000037830c0002e484300015984fe961916f03eb8cb5107060d2c322db8cbc0fba36d283229e8db51040001ce0c300014f210f09e80013398874a0c8a481f7641c4d38e9842352c322d835462e7adaf641c74dd1b4423000084a887410b060c8419884000533161ede987cac996941914e13ddbd30fa715f4c420000ccea6ee532065000a0ec4edc935aa696454a0c8a5c954b26b94c000123915d2c322d108b069ba376c69c75521071f2ede9a58645b51060d3746ec755b7a71f2c84140ca00024e621d283229d86521076f4c3e50000af84ff16132657535729ad51313d9644e4aa941914b145000055c8ac00148f5a3a506453729ad51722a62934b0c8b658f5aa2e44c000123acfb92664c200038f691a0a6d24d2aca961916d2c322d000037b49d0533141955d2c9b493392a00016d488d95352c322d87d2210a420e13dc182c4e76f4cc4264d3619715f3a9aa50645384fa420e0c1a883b7a589ce2c2987cc996941914cc3e62720000e5d4d800101a43fa49ae535aa6e44ce4aa981918b13db94d4887493722672540001d7ad1a065654d2abb6934b26414c000cdb453d303231d24ca4eb911522240c2e49a941914a93aa44c8184000246d27655542ead534ab2d14d2c980009e98a7") :=
  supply% (And.intro (And.intro r10961 (And.intro r10960 (And.intro r10959 (And.intro r10958 (And.intro r10957 (And.intro r10956 (And.intro (And.intro (And.intro r10943 (And.intro r10944 (And.intro r10945 r10946))) r10947) (And.intro r10955 (And.intro (And.intro r10953 (And.intro r10952 (And.intro r10951 (And.intro r10950 (And.intro r10948 r10949))))) r10954))))))))) (And.intro (And.intro r11009 (And.intro r11008 (And.intro r11007 (And.intro r11006 (And.intro r11005 (And.intro (And.intro (And.intro r10969 (And.intro r10968 (And.intro r10967 (And.intro (And.intro r10965 (And.intro (And.intro r10962 r10963) r10964)) r10966)))) (And.intro r11003 (And.intro r11002 (And.intro r11001 (And.intro r11000 (And.intro r10999 join340)))))) r11004)))))) join345))
end N15.Zonal.PlainTree3
