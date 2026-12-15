module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002403
import Certificates.Zonal.PlainTree3.Joins.J002637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2638 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f83e0f83eaa83e0f83e0f83e0a03eaf83eb403e0f83e0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8100fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fafe0f83e0f83e9f83f6") (hex% "5283229c3d3485ac155283229b05548580001cba97840440e71a90a800035932f45a485ee2bed2454a0c8a6d9b6deda42cea5a1011039c600004d265c85ed82ac57545a74910000eed13f6f65832d13264cbc69b695420220738da4880001ab2a7a48644ba49b15d689eda4dc699953512ab7b200024d891a02ad0c38e88c5575a6a58645bd2e9893293aeb4c62a8000337227") :=
  supply% (And.intro (And.intro r84849 (And.intro r84848 (And.intro r84847 (And.intro r84846 (And.intro r84843 (And.intro r84844 r84845)))))) (And.intro r84902 (And.intro r84901 (And.intro r84900 (And.intro (And.intro r84898 (And.intro (And.intro (And.intro r84858 (And.intro r84857 (And.intro r84856 (And.intro r84855 (And.intro r84850 (And.intro r84851 (And.intro r84852 (And.intro r84853 r84854)))))))) r84859) (And.intro (And.intro r84895 (And.intro r84896 r84897)) (And.intro r84894 (And.intro r84893 (And.intro (And.intro r84891 (And.intro (And.intro join2637 r84889) r84890)) r84892)))))) r84899)))))
end N15.Zonal.PlainTree3
