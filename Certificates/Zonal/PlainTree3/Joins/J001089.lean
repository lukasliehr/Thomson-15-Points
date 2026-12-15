module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000958
import Certificates.Zonal.PlainTree3.Cases.B000959
import Certificates.Zonal.PlainTree3.Joins.J001085
import Certificates.Zonal.PlainTree3.Joins.J001086
import Certificates.Zonal.PlainTree3.Joins.J001088
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1089 : Tape.asks OGrid.model3 43 (hex% "3e0a0100fabeffd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fbbeefdaa0f83e0fb7e0483ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0fafe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "31636d6e0c2a506452eaf694191480001be4874a0c8a6961916babd0000554f0e941914d283229a58645b88aa1d3000039a78781b400044cc43a5064534f06941914d3c2000055310c0003d75430002d5c90c000fdf46f932db0ab634d2c322dd8554b0c8b761500002aea8eeaf71636d6f545a50645200006dd5f80006be48600046b061e2c2dbd200105d8a1daa296458b1b6b589f302ed8d3265b6174c41dbd32c9ad510000a2a43e829a0d33265e3558c1b6c60d171aab54ceb540002be8a3b8557298c5332a6a506453b0bb6f4d283229d8d3b0aba36d2c322de8dbb0b80001cf543a58645a00006f061ede9e5ca00041b921b2656282ca9a941914f0e9a5064537194000157543e483cb976156de96282ca980006a521f414d069b8d54b22b8556a8ae5368a2314c000c4dd53d283229d145490c8940000dcb23a44572a9932b2aae3554a0c8a50535222e354c995955000066754f069ae155283229414d2c8b453522264cacaaae1541aa754dc6b80005898a75274c5240012aed27") :=
  supply% (And.intro (And.intro (And.intro r35143 join1085) r35144) (And.intro (And.intro r35185 (And.intro r35184 (And.intro r35183 (And.intro r35182 (And.intro r35181 (And.intro r35180 (And.intro r35179 (And.intro r35178 (And.intro r35177 join1086))))))))) (And.intro r35257 (And.intro r35256 (And.intro r35255 (And.intro r35254 (And.intro (And.intro (And.intro r35190 (And.intro r35189 (And.intro r35188 (And.intro r35186 r35187)))) r35191) (And.intro r35253 (And.intro (And.intro r35251 (And.intro r35250 join1088)) r35252)))))))))
end N15.Zonal.PlainTree3
