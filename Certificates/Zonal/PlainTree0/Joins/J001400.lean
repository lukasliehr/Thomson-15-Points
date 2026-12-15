module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001423
import Certificates.Zonal.PlainTree0.Joins.J001398
import Certificates.Zonal.PlainTree0.Joins.J001399
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1400 : Tape.asks OGrid.model0 82 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "44992424dcac00006a12bc24c9212b53a5d6b338e14b9534e3852e54c43840001aeb5b0001036f6d06cd2aa63b200042f72b80013c10ae0006b21abe490921c86a4c7661c86a50e4e3852b4b262ab9534e3852315c00009ad5580009086a6000302dedba5963b20004775adc390d498ecc3938e14b8d3752ae55462b902e80006286a7390e4352000032e14c00023daabb7b2e9658eca0dd000277ad6c000c4baab8721a94390d480000cbaabd6b2c7640003b52ab00076db95c001f3c257806509224a470ad6f659575aaa9c70a56f64000133aab41b349924256c9212b5a59e34dc8ab2484ac000067ad390aee54d924256b4b3caa9d2c800046b54eea980008f5bdb0002bae15c000c5eb5bc9291c2b00001784ae00011e9558002bd86aec7640017e6e5700065a215c003bcc857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join1398 r44036) r44037) r44038) (And.intro r44081 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44039 r44040) (And.intro r44041 r44042)) r44043) r44044) join1399) r44079) r44080))) (And.intro (And.intro (And.intro (And.intro (And.intro r44094 (And.intro (And.intro (And.intro (And.intro (And.intro r44084 (And.intro r44082 r44083)) r44085) (And.intro r44086 (And.intro r44087 r44088))) (And.intro (And.intro (And.intro r44089 r44090) r44091) r44092)) r44093)) r44095) r44096) (And.intro (And.intro r44097 r44098) r44099)) r44100))
end N15.Zonal.PlainTree0
