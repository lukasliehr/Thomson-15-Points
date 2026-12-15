module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001872
import Certificates.Zonal.PlainTree1.Cases.B001873
import Certificates.Zonal.PlainTree1.Joins.J001380
import Certificates.Zonal.PlainTree1.Joins.J001381
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1382 : Tape.asks OGrid.model1 34 (hex% "3e0a82eff83f0ac7e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdbf6f83f0fafe0723e8fa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea3366ead99729ee1850505422cfa7519508aece905f483de53d05078614fa7519d76ca11641ef0c2e53d05040003aba4700023f72ef44f4ac2c3bb0f76a20f641d47c21b78d1506d9f4ea3282facdd5c4d907bb167861729e62b2e916561689ed09ba8fa836d43dec833e9d466d9969c5b3750505d9d284590833e9d4674e2c141b3752105d9d28450000eb72ef44f70c29585ca7bb22cfa7519b375a716e28c841c17ba279d22cfa7519000037050f863729e9585d90800080d43fe34da8fa8368002be10df0f74001ff4c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r43886 (And.intro r43885 join1380)) r43887) (And.intro (And.intro (And.intro (And.intro r43902 (And.intro (And.intro r43900 (And.intro r43899 (And.intro (And.intro (And.intro r43896 (And.intro r43895 (And.intro (And.intro (And.intro (And.intro r43891 (And.intro r43890 (And.intro r43888 r43889))) r43892) r43893) r43894))) r43897) r43898))) r43901)) r43903) r43904) r43905)) r43906) (And.intro (And.intro r43940 (And.intro (And.intro r43938 (And.intro (And.intro (And.intro join1381 r43935) r43936) r43937)) r43939)) r43941))
end N15.Zonal.PlainTree1
