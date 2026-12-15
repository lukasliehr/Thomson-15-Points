module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003957
import Certificates.Zonal.PlainTree1.Cases.B003958
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2677 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfc3e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33c319d9d4fa7519000037d90d420cac2d4950f8694f4b62828a82fa4e6cfa751987c2a10694f70c29f4ea33c31a56131d9da54ecea94f43e10001092d8e0a0d16d939a82f80009ef447") :=
  supply% (And.intro (And.intro r83237 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83226 (And.intro r83225 (And.intro r83224 (And.intro (And.intro r83222 (And.intro r83221 (And.intro r83219 r83220))) r83223)))) r83227) (And.intro r83233 (And.intro r83232 (And.intro (And.intro (And.intro r83228 r83229) r83230) r83231)))) r83234) r83235) r83236)) (And.intro (And.intro r83251 (And.intro (And.intro r83249 (And.intro r83248 (And.intro (And.intro r83246 (And.intro r83245 (And.intro (And.intro (And.intro r83238 r83239) (And.intro r83243 (And.intro r83242 (And.intro r83240 r83241)))) r83244))) r83247))) r83250)) r83252))
end N15.Zonal.PlainTree1
