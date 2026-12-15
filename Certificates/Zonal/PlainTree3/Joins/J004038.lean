module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003442
import Certificates.Zonal.PlainTree3.Cases.B003443
import Certificates.Zonal.PlainTree3.Cases.B003444
import Certificates.Zonal.PlainTree3.Joins.J004036
import Certificates.Zonal.PlainTree3.Joins.J004037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4038 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e8f82a0f83e9f83e0f83e0f83e0a03e9f83eafa3e0fabe0a83f6f83e9fafe0723eafaa80f83e0f83e0baa80f83e0f8120a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "a5064538e9b1636d6886d622d8b1b6b7a36c3ed10db8b1b6b70b680002a917f8b1b6b485f43ed10dbd1b40002bb117c3d200049345de2c6dad654d69670f4f46d917ac45b45c800084318fb7a7134e2c6dad2183b7a71636d6c83dc2ddb7a595362c6dadc58db5aece99536de900009185bc00044886fc58db5bb7a70b7746d000090c45e45f61e5000325a2ef1636d6c93ec4d3879645eb2a6dbd3a2e40004218c7000537410f632e3a672540014e7addd283229a0858c1b6c5c9561e531cac1a4c655283229417bb7a482110bd654cc45b134c8c2319366fa820b92a60d387a400076e8b70002f3d6ec000e4ba97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r129986 (And.intro (And.intro r129984 (And.intro (And.intro r129982 (And.intro (And.intro r129980 (And.intro r129979 (And.intro (And.intro r129973 (And.intro (And.intro (And.intro r129974 r129975) r129976) r129977)) r129978))) r129981)) r129983)) r129985)) r129987) r129988) (And.intro r129995 (And.intro (And.intro (And.intro (And.intro r129989 (And.intro r129990 r129991)) r129992) r129993) r129994))) (And.intro r129996 (And.intro r129997 r129998))) (And.intro (And.intro r130064 (And.intro r130063 (And.intro (And.intro join4036 (And.intro (And.intro join4037 r130060) r130061)) r130062))) (And.intro r130067 (And.intro r130065 r130066))))
end N15.Zonal.PlainTree3
