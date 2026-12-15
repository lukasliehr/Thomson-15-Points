module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000942
import Certificates.Zonal.PlainTree1.Joins.J000867
import Certificates.Zonal.PlainTree1.Joins.J000868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join869 : Tape.asks OGrid.model1 32 (hex% "3e0783eef83efa83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0ac3eef83e8603e0fb7e0ac3f6f83effb3e0b3be9fa280f83e0f83e0a02a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "4fa7519828b2b1a420bb3aa43daedb05ea845b9730f77823744575b31e9ca663d394c80001b96b76ccb234da4576751e9ca674e2b155a43dad1505d5b32b48b91a5d9d0000a2b977aecba8f59ba828aa115d22e0bdd47dc10a420cfa7519b48aecdacdb6a3e748b0516420e0bd8f4e533b4db5a2c7a7299da6dad140001ccb5fd38b48790d76469b66566ead22ea429f4000019d46f5db3b3a828b1e9ca6505d49cd96b4eb274e2eb45726da91ad22d21e76756cc90d76bb2b375d47a0a280011ab976e91705ec8410005b8a11f8210003a4e88eeb64002e7cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28176 (And.intro (And.intro (And.intro (And.intro join867 r28163) r28164) r28165) (And.intro (And.intro (And.intro (And.intro (And.intro r28171 (And.intro r28170 (And.intro r28169 (And.intro (And.intro r28166 r28167) r28168)))) r28172) r28173) r28174) r28175))) (And.intro join868 r28205)) r28206) (And.intro (And.intro (And.intro r28219 (And.intro (And.intro (And.intro (And.intro (And.intro r28214 (And.intro r28213 (And.intro r28212 (And.intro (And.intro r28210 (And.intro (And.intro r28207 r28208) r28209)) r28211)))) r28215) r28216) r28217) r28218)) r28220) r28221))
end N15.Zonal.PlainTree1
