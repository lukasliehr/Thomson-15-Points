module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004242
import Certificates.Zonal.PlainTree1.Cases.B004243
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3082 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf9fedd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83f0a83eff83e0a83e0a83eef83e0a33e0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "b74a5332107234c3ddb74a532ecfb234c3dd000091c6dd05f5441b74a5330f76a20a0be000091ad2edd294cc841d8c391a61f0dba529987c20000ab8dbdba5299d8c30f840001ceb4ba88282f8000925cb7") :=
  supply% (And.intro (And.intro r96221 (And.intro (And.intro (And.intro (And.intro (And.intro r96207 r96208) r96209) r96210) (And.intro (And.intro (And.intro r96211 r96212) r96213) (And.intro (And.intro (And.intro (And.intro (And.intro r96214 r96215) r96216) r96217) r96218) r96219))) r96220)) (And.intro (And.intro r96226 (And.intro (And.intro (And.intro r96222 r96223) r96224) r96225)) (And.intro (And.intro r96237 (And.intro (And.intro (And.intro (And.intro r96229 (And.intro r96227 r96228)) r96230) r96231) (And.intro (And.intro (And.intro (And.intro r96232 r96233) r96234) r96235) r96236))) r96238)))
end N15.Zonal.PlainTree1
