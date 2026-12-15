module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003346
import Certificates.Zonal.PlainTree1.Cases.B003347
import Certificates.Zonal.PlainTree1.Joins.J001982
import Certificates.Zonal.PlainTree1.Joins.J001984
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1985 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfbfe0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "974923391b75256b49b66d4879d9d59baec834a79420dcb5c17a82fb62eb051908ae91b0a0cf0751596bc86cad2ae896b66cecea5614ba00000c92373e9d466d2ae896d38b2e800003248dcac276756cd800053c9d3d69348788237641a2dbc31a94f2841c8da82fa5d248cdb32a2db2b0a5d248ca1b2b66d3e9d4665d000006491bb66c0001724e9d16d20952b08000746b4bec8282fad2cf0c67674a10694f646d00039ce91d82ad9ba90833c1d45744b3a49b6653c1d45744b49cdb66ce9240002bb2bfd38b45b648f76414364c146cdd521ea53ceceb5a4cfa75199f4ea3200006e4e7cfa7519000037a25f8634fa7519000036e92f4e2db36923d45b75a4bb3a4364c147b20dba00000ca53766ea90f0001c4b96f82f505f646d50832104001cfe143d47db1740040ec143") :=
  supply% (And.intro (And.intro (And.intro r60774 (And.intro (And.intro (And.intro (And.intro (And.intro r60714 (And.intro join1982 r60713)) r60715) r60716) r60717) (And.intro join1984 r60773))) r60775) (And.intro (And.intro r60794 (And.intro (And.intro (And.intro (And.intro r60790 (And.intro (And.intro (And.intro (And.intro r60786 (And.intro (And.intro r60784 (And.intro r60783 (And.intro r60782 (And.intro r60781 (And.intro (And.intro r60779 (And.intro (And.intro r60776 r60777) r60778)) r60780))))) r60785)) r60787) r60788) r60789)) r60791) r60792) r60793)) r60795))
end N15.Zonal.PlainTree1
