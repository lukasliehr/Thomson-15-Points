module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001712
import Certificates.Zonal.PlainTree1.Cases.B001713
import Certificates.Zonal.PlainTree1.Cases.B001714
import Certificates.Zonal.PlainTree1.Joins.J001169
import Certificates.Zonal.PlainTree1.Joins.J001170
import Certificates.Zonal.PlainTree1.Joins.J001171
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1172 : Tape.asks OGrid.model1 43 (hex% "3e0a83eef83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0a83ef583e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0723e0fafe0fdbf6f83f0fafe0383e0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "13e9d46705eeb59ec83228a6374fa751995853e9d4640000ddcbb7675c30b94f646d907b5105420bad5c17b0517b20e851d47d87767d3a8cc83dec8382f5d6ac145a87ba8f9028e85100014531be4516b5900044741bfaeed2a29f4ea32e91641ef0c69585b4e9d9d5c4da882a1160a0cfa7519907b450b0eea841c8db050705e800084ec87ad671a6cfa7519da744119d9d51429e0ea2aeceb94f5cbaa28591b40003369c79083c309420d43d95850517b20a051c17b71375ac80018898df3e9d46769d3b3ae185ca7b428cac29f4ea332b0b428ed3a75a3c309d9d000075b97782f641ed441c8d30515420e1ddec833e9d46769d70c6e53d7135d22bb3ac8db2b0b428db3275a32106a1e9042508382f60a2f64100025331bf5ac8002e6a0dfa8fbaeed2a291440019bfa21c92687b33e9d46781f4ac2828aeb5705ef641d6b341b663748a2e88b0f6751f103ea54d249800085e143") :=
  supply% (And.intro (And.intro r37079 (And.intro r37078 (And.intro r37077 (And.intro r37076 (And.intro (And.intro (And.intro r37073 (And.intro r37072 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37065 (And.intro r37064 (And.intro r37062 r37063))) r37066) r37067) r37068) r37069) r37070) r37071))) r37074) r37075))))) (And.intro (And.intro r37217 (And.intro (And.intro r37175 (And.intro r37174 (And.intro (And.intro r37172 (And.intro (And.intro join1169 r37124) join1170)) r37173))) (And.intro r37216 (And.intro (And.intro (And.intro (And.intro r37206 join1171) r37207) (And.intro r37214 (And.intro r37213 (And.intro (And.intro (And.intro (And.intro r37208 r37209) r37210) r37211) r37212)))) r37215)))) r37218))
end N15.Zonal.PlainTree1
