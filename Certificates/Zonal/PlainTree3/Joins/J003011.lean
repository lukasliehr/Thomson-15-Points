module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002601
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3011 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f8100fdbe0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "31636d6b2a9a55d490c89695732aa000073b4aedeca92e7555a2a885720ae925d8b1b6b5952e8aa914ceaaa94000006322bb954a4cadec90ae415d24b800071d22b") :=
  supply% (And.intro (And.intro r96881 (And.intro r96880 (And.intro r96879 (And.intro (And.intro r96877 (And.intro r96876 (And.intro r96875 (And.intro r96874 (And.intro r96873 (And.intro r96872 (And.intro (And.intro r96869 r96870) r96871))))))) r96878)))) (And.intro r96896 (And.intro r96895 (And.intro r96894 (And.intro r96893 (And.intro r96892 (And.intro r96891 (And.intro (And.intro (And.intro r96885 (And.intro r96884 (And.intro r96882 r96883))) (And.intro r96889 (And.intro (And.intro r96886 r96887) r96888))) r96890))))))))
end N15.Zonal.PlainTree3
