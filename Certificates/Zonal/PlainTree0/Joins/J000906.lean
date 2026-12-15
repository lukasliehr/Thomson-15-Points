module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000946
import Certificates.Zonal.PlainTree0.Cases.B000947
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join906 : Tape.asks OGrid.model0 18 (hex% "3e0783e9fafeaa83e0f83eafa3e8f83e0f83e0aabeaf83ebf82c0f83e0f83e7fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83eaf82a0f822aa83e0f83e0ba7e0fd8e0f83e9fabe0f83eaa0280f8120f83e0fabeafaff5f83e0f8280faea0f83e0f83e9a83e0f83e0a03eac2be0fa3e0f83e0f83ecf8280f83e0fa300f83e9f83ebf8280") (hex% "424dcadaefa0a361a2c58309372b283e63b38b075df41460000cb21bcc5eec6573d309372b62c1a574e7a60a36bbe507c62f7632903e90dac7640005fcb17") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28818 (And.intro (And.intro (And.intro r28815 (And.intro r28814 (And.intro r28813 (And.intro (And.intro r28811 (And.intro (And.intro r28808 r28809) r28810)) r28812)))) r28816) r28817)) r28819) r28820) (And.intro (And.intro (And.intro (And.intro (And.intro r28827 (And.intro r28826 (And.intro (And.intro (And.intro r28821 (And.intro r28822 r28823)) r28824) r28825))) (And.intro (And.intro r28832 (And.intro r28828 (And.intro r28829 (And.intro r28830 r28831)))) r28833)) r28834) r28835) r28836))
end N15.Zonal.PlainTree0
