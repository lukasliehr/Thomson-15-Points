module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003338
import Certificates.Zonal.PlainTree1.Cases.B003339
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1966 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edac7e0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83eff83e0f83e0a83e0783eef83e0603e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cdba5299000037a25e036dba5299767501b6dd294cbb3a80da0000e744b800098e36f6956d997641a294cafb861646dea3c82f9420c841828b66ea48f5ba5299a294c525d9f7641d12c82eade2c06dd693d47b8615a55c8daa1060a2d9ba9083247800094ba47") :=
  supply% (And.intro (And.intro r60123 (And.intro (And.intro r60121 (And.intro (And.intro (And.intro (And.intro (And.intro r60116 (And.intro r60115 (And.intro (And.intro (And.intro (And.intro r60111 (And.intro r60110 (And.intro (And.intro r60108 (And.intro (And.intro r60106 (And.intro r60104 r60105)) r60107)) r60109))) r60112) r60113) r60114))) r60117) r60118) r60119) r60120)) r60122)) (And.intro r60150 (And.intro r60149 (And.intro (And.intro (And.intro (And.intro r60145 (And.intro r60144 (And.intro (And.intro r60142 (And.intro r60141 (And.intro r60140 (And.intro (And.intro r60138 (And.intro (And.intro (And.intro (And.intro (And.intro r60126 (And.intro r60124 r60125)) r60127) (And.intro (And.intro r60130 (And.intro r60128 r60129)) r60131)) (And.intro (And.intro (And.intro r60132 r60133) (And.intro r60134 r60135)) r60136)) r60137)) r60139)))) r60143))) r60146) r60147) r60148))))
end N15.Zonal.PlainTree1
