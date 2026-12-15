module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005940
import Certificates.Zonal.PlainTree1.Cases.B005941
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3676 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519ec8366f905f43e1828b713785f4fa7519c17bd90481d20beb37d0f860a2f0beb89a00028b0a3f1a2a87aeceb81d4fa75192074ecfacdf7641417d71361f0c1459f4ea33d90505f43e1e07566f9d9f4145b89a00024f0a3d43de345c308000bcb2bb") :=
  supply% (And.intro (And.intro r111326 (And.intro r111325 (And.intro (And.intro (And.intro (And.intro (And.intro r111311 (And.intro r111310 (And.intro r111309 (And.intro (And.intro r111307 (And.intro (And.intro r111304 r111305) r111306)) r111308)))) r111312) r111313) (And.intro (And.intro (And.intro (And.intro r111320 (And.intro (And.intro r111318 (And.intro r111317 (And.intro r111316 (And.intro r111314 r111315)))) r111319)) r111321) r111322) r111323)) r111324))) (And.intro r111350 (And.intro r111349 (And.intro (And.intro r111347 (And.intro (And.intro (And.intro r111336 (And.intro (And.intro (And.intro r111333 (And.intro r111332 (And.intro r111331 (And.intro (And.intro (And.intro r111327 r111328) r111329) r111330)))) r111334) r111335)) r111337) (And.intro r111346 (And.intro (And.intro (And.intro (And.intro r111342 (And.intro r111341 (And.intro (And.intro r111338 r111339) r111340))) r111343) r111344) r111345)))) r111348))))
end N15.Zonal.PlainTree1
