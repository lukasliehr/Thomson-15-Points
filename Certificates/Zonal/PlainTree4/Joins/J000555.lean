module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000972
import Certificates.Zonal.PlainTree4.Cases.B000975
import Certificates.Zonal.PlainTree4.Cases.B000976
import Certificates.Zonal.PlainTree4.Cases.B000977
import Certificates.Zonal.PlainTree4.Joins.J000553
import Certificates.Zonal.PlainTree4.Joins.J000554
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join555 : Tape.asks OGrid.model4 38 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83ecf83e0f83e9f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03e0f83ea803e0fb3e0fd7f6f83f1fa7e0fb7ebfa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f82c0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "10e3246318542fa4ecbaad87aac4ba246494c1664a0d06e107cca8a1eae8dd89192561d5654d277762cd0be0000c8eabee28b12e31740004e6913f23aa77da4fb8d3458c93a24649420fba5f000037a44f7147aecf1a6a785a4e800060f43f891925448c92b91b18b600006f489dd5b3136d2854f180005939238b192749d9c3aaeab791d53c2317548961c648d85b6836c946a17d2765d56c1cd87ab8754c5f5226a785c8e80006e312f8b192753c28b192718b67565d2fb46ee34d625cca8a9e1083e000141489c00077743fd27dc69a246494c4db4a153c600008ce48c0019175b3") :=
  supply% (And.intro (And.intro (And.intro r16570 (And.intro r16569 (And.intro r16568 (And.intro r16566 r16567)))) (And.intro r16610 (And.intro r16609 join553))) (And.intro (And.intro r16620 (And.intro r16619 (And.intro r16618 (And.intro r16617 (And.intro (And.intro r16614 (And.intro r16613 (And.intro r16611 r16612))) (And.intro r16615 r16616)))))) (And.intro (And.intro r16631 (And.intro r16630 (And.intro r16629 (And.intro (And.intro (And.intro (And.intro r16624 (And.intro r16623 (And.intro r16621 r16622))) (And.intro r16625 r16626)) r16627) r16628)))) (And.intro r16662 (And.intro r16661 (And.intro r16660 join554))))))
end N15.Zonal.PlainTree4
