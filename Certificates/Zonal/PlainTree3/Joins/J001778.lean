module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001569
import Certificates.Zonal.PlainTree3.Cases.B001570
import Certificates.Zonal.PlainTree3.Cases.B001572
import Certificates.Zonal.PlainTree3.Cases.B001573
import Certificates.Zonal.PlainTree3.Joins.J001777
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1778 : Tape.asks OGrid.model3 31 (hex% "3e0a02aafafe0fd7e0f83eafabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e9f83eaf83e0fafe0a82a0f83e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f8100b03e0fabe0f83e0f82c0fabe0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "18b1b6b645f18e1752ac9a745ca061c3cb8306961916e16d64cba1971d350baa57d4b0c8b6422e0c164d34afb0b6e3a6752ca10800049e8b700025c630ee1154428355b1a76f4ed22eb838b1b6b5032e8b9a174630bae0d442d8d3b7a60d56d2264d200030261fd34323590834af942318c1a58645ac99706090c13182a118000335443eb8385b71d341aed0cbb48a61f6de90002b78afe4e0d222e34d2acb1836d8d222e34c0000e5051b2a6b54d2c9b1436d4dc22b54cca9a59320a5955c0001d7451d303231b54cca9a961916b2a6b54c0000e744ff1a69654829800062dca7") :=
  supply% (And.intro (And.intro r57261 (And.intro r57260 (And.intro r57259 (And.intro (And.intro r57254 (And.intro r57251 (And.intro r57252 r57253))) (And.intro r57258 (And.intro r57255 (And.intro r57256 r57257))))))) (And.intro (And.intro r57269 (And.intro (And.intro r57267 (And.intro r57262 (And.intro r57263 (And.intro r57264 (And.intro r57265 r57266))))) r57268)) (And.intro r57349 (And.intro r57348 (And.intro r57347 (And.intro (And.intro r57273 (And.intro r57272 (And.intro r57270 r57271))) (And.intro r57346 (And.intro r57345 (And.intro r57344 (And.intro join1777 r57343))))))))))
end N15.Zonal.PlainTree3
