module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006037
import Certificates.Zonal.PlainTree1.Cases.B006038
import Certificates.Zonal.PlainTree1.Cases.B006039
import Certificates.Zonal.PlainTree1.Joins.J003823
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3824 : Tape.asks OGrid.model1 41 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf82a0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdbf6f83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519417d66fa1f0c141767da137aec98e263b33e9d4661f0903e767505058eca0be31c4000212e5df1a2e17dca8a4cf6a3ea87b91b6836e1ddc5db3e9d46481f20bee345267b85f729e767572e60a0d43dc3bb41b71768000de10df3e9d464c70f0be8283a137951543de34541b70eeb1d9c5da21b800067cc6f") :=
  supply% (And.intro (And.intro r116193 (And.intro (And.intro (And.intro (And.intro (And.intro r116188 (And.intro (And.intro r116186 (And.intro (And.intro (And.intro r116183 (And.intro (And.intro r116180 r116181) r116182)) r116184) r116185)) r116187)) r116189) r116190) r116191) r116192)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116202 (And.intro r116201 (And.intro r116200 (And.intro r116199 (And.intro r116198 (And.intro r116197 (And.intro r116196 (And.intro r116194 r116195)))))))) r116203) r116204) r116205) r116206) r116207) r116208) (And.intro (And.intro join3823 r116237) r116238)))
end N15.Zonal.PlainTree1
