module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003307
import Certificates.Zonal.PlainTree3.Cases.B003309
import Certificates.Zonal.PlainTree3.Joins.J003853
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3854 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fafe0a03e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa3e0fb7e0a03f6f83e9fb7e0fa7ebfae80f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b71836d890c2c58db5b8a1b6a40000dcb3f0000b96b0f1636d6e286da90000376b0c436d2bdc455c3b71636d6e22e98db4afb1636d6e22e00005421bf1436d4f5b5627b88bb1636d6e286da9a8db4af40001ccb3bc4540002270b7886d00020d6afc000e262c3c58db5b8b1b6b40000dd2bfc58db5b88b800015086fc58db5b2ce71636d6e22e00005531bc436800089b57f8b04000b510c300082526efb213ac1000a04631e94000006322bd84db7a5932f222c50db5360bad60d236ec8c4307874e2c6daddbd36b0bb2290c2318200019b161ec26627b4b0000031917bac1207dc88993280018dd1474a0c8a4c6cb145000073b49dc9332a6835dd2eb8d552c322d835dc6a80001cdca7a506452c996e116de9d145b09b9133926a58645bc898000156d27654d72a98a4c1aee35400047fad1c9c9") :=
  supply% (And.intro (And.intro (And.intro r124090 (And.intro r124089 (And.intro (And.intro r124087 (And.intro r124086 (And.intro (And.intro r124074 (And.intro r124075 r124076)) (And.intro r124085 (And.intro r124084 (And.intro r124083 (And.intro r124082 (And.intro (And.intro r124080 (And.intro (And.intro r124077 r124078) r124079)) r124081)))))))) r124088))) (And.intro (And.intro r124094 (And.intro r124093 (And.intro r124091 r124092))) (And.intro r124185 (And.intro r124184 (And.intro r124183 (And.intro r124182 (And.intro r124181 join3853))))))) r124186)
end N15.Zonal.PlainTree3
