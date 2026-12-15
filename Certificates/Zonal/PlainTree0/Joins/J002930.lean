module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002682
import Certificates.Zonal.PlainTree0.Cases.B002683
import Certificates.Zonal.PlainTree0.Cases.B002684
import Certificates.Zonal.PlainTree0.Cases.B002685
import Certificates.Zonal.PlainTree0.Cases.B002688
import Certificates.Zonal.PlainTree0.Cases.B002689
import Certificates.Zonal.PlainTree0.Joins.J002928
import Certificates.Zonal.PlainTree0.Joins.J002929
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2930 : Tape.asks OGrid.model0 41 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf83e0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0fdbe0faaa0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0d56a0f83e9fabe0727ebfaa80f8280f83e0f82a0f83e0f80e0a83e0f83e0983e9faea0fa3e0f83e0f83eff8280f83e0fa7e9f83eaf83ebf8280") (hex% "cb212d50baa49924256e8dae7a72484add1b741339e9c9212b746dd47da099cf4800055a57fb49b2484ad924256ea8d924256e8da0000a38dde32600010b4afc000626897000375cb1fb2a800226cbaf4932eb00001ac2874932eb39e9a4997580000d53c3a499759cf4f596000071d1bf176d24cbace7a69265d673d20000a7a37e2ed00010f851d89cd0bed04cc9969265d6c5db00dbacb524cbadd65a01d689664caed0a9265d6eb2c0000a7177e036000187d1bf861524cbad8bb61d36322806dc30a9265d6e185a25a01d43aac644ecfa9265d60000358bbfacb0000c3e8de00053b0a3b139d04ce7a685d0002efa587b49bb2ad24cbadd65b176e14664cb42fba3739e9a583a09b6930000b0e58e00172041fb92640c36194004595243") :=
  supply% (And.intro (And.intro (And.intro (And.intro r92612 (And.intro (And.intro (And.intro r92514 (And.intro r92513 (And.intro (And.intro (And.intro r92510 (And.intro r92509 (And.intro (And.intro r92507 (And.intro (And.intro r92505 (And.intro r92503 r92504)) r92506)) r92508))) r92511) r92512))) join2928) (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf83e0fabe0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0fa9e0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83ea7abe0fafe0d56a0f83e9fabe0727ebfaa80f8280f83e0f82a0f83e0f80e0a83e0fa7e0983e9faea0fa3e0f83e0f83eff8280f83e0fa6e9f83eaf83ebf828f") 2 6 16 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf83e0fabe0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0fa9e0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83ea7abe0fafe0d56a0f83e9fabe0727ebfaa80f8280f83e0f82a0f83e0f80e0a83e0fa7e0983e9faea07a3e0f83e0f83eff8280f83e0fa6e9f83eaf83ebf828f") 6 12 8 (by decide) r92577 r92578) r92579) r92580) (And.intro (And.intro join2929 r92610) r92611)))) r92613) r92614) (And.intro r92617 (And.intro r92615 r92616)))
end N15.Zonal.PlainTree0
