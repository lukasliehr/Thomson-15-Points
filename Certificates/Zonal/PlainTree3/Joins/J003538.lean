module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003053
import Certificates.Zonal.PlainTree3.Cases.B003056
import Certificates.Zonal.PlainTree3.Joins.J003535
import Certificates.Zonal.PlainTree3.Joins.J003537
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3538 : Tape.asks OGrid.model3 55 (hex% "3e0a80e0fa7e0a03e0f83e9f83ebf83e0f83e0f83eaf83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "62c6dade57d87a75acbab5c58db5bad670f4bab50000918b0fa1eede9c58db5ac9a76f48000391086828b85562c6dad907b4f0b69f52c2c7cb41ba90b62c6dada0db20f7b213069c3d38c1b6c7b20e1eda77d41ba41f00006698df485800080bab764d389a71636d6e3d9c74dd90a941914c1aac4d3d9071d563dda0da0001d70b7c83dc58db5b85bb1d3326998db20f7b216269000108eadf430d216c3d2000727161e2c6dadc58db5a00006fb21e2c6dad98db8b1b6b40000df643c58db5a00006e90b8000acc58787a40009ef43fdbd30fa71636d6c3e9dbd38b1b6b76f4c3e9d0c20001231618000a71086829b8550006249336e49ad53722665458b1b6b7134ede9c50db5200006fa1fbab9414dad671636d6b069527dd0fb6f4bab9414c0001d7161e2c6dad60d3b7a5934e269c58db5b8b1b6b40000dbab764d30fa5053293edbd38b1b6b75acf2be527d8c1b6c40000dd217414d0fb400053f43f0002e98b0dd9f62c6dadc4d20000a84218002509336ca8ad533926e155c89800201e8a3") :=
  supply% (And.intro (And.intro r114054 (And.intro r114053 (And.intro r114052 (And.intro r114051 (And.intro r114050 (And.intro join3535 (And.intro (And.intro r114040 (And.intro (And.intro (And.intro r114037 (And.intro r114036 (And.intro (And.intro r114033 r114034) r114035))) r114038) r114039)) (And.intro (And.intro r114048 (And.intro (And.intro (And.intro r114045 r114046) (And.intro (And.intro (And.intro r114041 r114042) r114043) r114044)) r114047)) r114049)))))))) (And.intro r114154 (And.intro r114153 (And.intro r114152 (And.intro r114151 join3537)))))
end N15.Zonal.PlainTree3
