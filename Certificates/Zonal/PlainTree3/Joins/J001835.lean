module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001641
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1835 : Tape.asks OGrid.model3 39 (hex% "3e0780e0fabe0a83e0f83eafa3eaf83ebf83e0c83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c02a0fa7e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82b0") (hex% "2961916d235a58645b21061f4e0c18354c4e7632c8bad84d4b0c8b6636c3e9a46b8306420c8ba835566e989cec65d854000301423800179c5878a1b6a70f4c3e9508bb18645d5235d84c410800049f443") :=
  supply% (And.intro (And.intro r59202 (And.intro r59201 (And.intro (And.intro r59199 (And.intro (And.intro (And.intro (And.intro (And.intro r59193 r59194) r59195) r59196) r59197) r59198)) r59200))) (And.intro (And.intro (And.intro r59215 (And.intro (And.intro (And.intro r59212 (And.intro r59211 (And.intro r59210 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r59203 r59204) r59205) r59206) r59207) r59208) r59209)))) r59213) r59214)) (And.intro r59225 (And.intro r59224 (And.intro (And.intro (And.intro r59221 (And.intro (And.intro (And.intro (And.intro r59216 r59217) r59218) r59219) r59220)) r59222) r59223)))) (And.intro (And.intro r59226 r59227) r59228)))
end N15.Zonal.PlainTree3
