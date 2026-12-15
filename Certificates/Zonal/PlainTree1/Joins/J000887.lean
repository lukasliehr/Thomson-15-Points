module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000959
import Certificates.Zonal.PlainTree1.Cases.B000960
import Certificates.Zonal.PlainTree1.Joins.J000882
import Certificates.Zonal.PlainTree1.Joins.J000883
import Certificates.Zonal.PlainTree1.Joins.J000884
import Certificates.Zonal.PlainTree1.Joins.J000885
import Certificates.Zonal.PlainTree1.Joins.J000886
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join887 : Tape.asks OGrid.model1 38 (hex% "3e0a83eef83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee68280f83e0f83e0f8280ac3e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fbbe0ac3f6f83effb3e0b3be0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eef83e0f82a0") (hex% "2dd294cebb6b96cecdb44f2055913d875705ef51e98db2105420dba52997675a27add294cbb3ad13c0000e6e5bc89ec17bd47b0eaa841908331b400080c14775b3248add294ce471b74a532ece8000155cb740aaa10644f689ec17a210ba8f47a7299d68b6ccb236ebb6d13ca10502adcb698db4a7a44f3b3ac17bd48b81f0000fc828f1e9ca67238b936d68aecead995ba00000ca53620fa3d394ce471d68ae4dadd000006529bb66420f80004c5cb7913daec902ae89eea3dc10b05ec7a7299a29ce926d996bb676756e800003294de46d8f4e53282f9c9b6b45b740000194a6f5d9646db664ece80005b5cb7913c815744f60bdea3c00073a0a3cc6d5082000f8241fe1d99244eb640031c76439f4ea334a7a7d3a8cd29e00005572df05edb3690832279d6cc145b74a53387467d000006751b76756cd841f689ed76d6e94a65c9b4fa00000cea36ecdad9b61d1107daedb44f0000b6b96f227b05ebad9b74a532e925d9d646d9f4000019d46edd294ce89eb66cece90d7751e0000cd72de44f60bd75aa0004ce0a3c841000630a10f8234c6db74a53220fb5db689eb74a53220fad9b6bb6c3aba278000335cb7913dd47b05ec7a72997493ad16d9b6bb276756e800003294dd14ec8db6e94a675d93b3ac8da000122e5be89eea3d227b0e8e0bde0840005fa0a3c84198daa105d6c8002e1ec872488003a37447") :=
  supply% (And.intro (And.intro r28681 (And.intro (And.intro (And.intro (And.intro (And.intro join882 r28624) r28625) r28626) r28627) (And.intro (And.intro r28679 (And.intro (And.intro join883 r28666) (And.intro (And.intro (And.intro r28676 (And.intro (And.intro r28674 (And.intro (And.intro (And.intro r28669 (And.intro r28667 r28668)) (And.intro r28672 (And.intro r28670 r28671))) r28673)) r28675)) r28677) r28678))) r28680))) (And.intro (And.intro (And.intro r28763 (And.intro (And.intro (And.intro (And.intro join884 r28730) r28731) join885) r28762)) r28764) (And.intro r28795 (And.intro join886 r28794))))
end N15.Zonal.PlainTree1
