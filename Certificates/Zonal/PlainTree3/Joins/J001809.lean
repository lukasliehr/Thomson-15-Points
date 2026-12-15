module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001607
import Certificates.Zonal.PlainTree3.Cases.B001608
import Certificates.Zonal.PlainTree3.Cases.B001609
import Certificates.Zonal.PlainTree3.Cases.B001610
import Certificates.Zonal.PlainTree3.Cases.B001611
import Certificates.Zonal.PlainTree3.Joins.J001808
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1809 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fabe0a83e0f83eafa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "52c322db37548d705ec8baec82a10b0a0f442c585b7a7432e1e9932d4a0c8a645d6141c584a4e94216865dbd387a400049d04364cb4b0c8b781f7641a58645b8e9acdf60c187d321070f4f6419175c0f8000512843a50645200006f0a1d2c322dc74d4b0c8b40000df6430000d78b0e96191680001b932f48e7134ede9e8854a0c8a71d361e9dbd3d2fb160800066a086c99400175b123") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r58267 (And.intro (And.intro (And.intro r58264 (And.intro r58262 r58263)) r58265) r58266)) r58268) join1808) r58297) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58304 (And.intro r58303 (And.intro r58302 (And.intro (And.intro r58298 (And.intro r58299 r58300)) r58301)))) r58305) r58306) r58307) (And.intro r58322 (And.intro (And.intro (And.intro (And.intro r58318 (And.intro r58317 (And.intro (And.intro r58315 (And.intro (And.intro r58313 (And.intro (And.intro (And.intro r58310 (And.intro r58308 r58309)) r58311) r58312)) r58314)) r58316))) r58319) r58320) r58321))) r58323))
end N15.Zonal.PlainTree3
