module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003847
import Certificates.Zonal.PlainTree1.Cases.B003848
import Certificates.Zonal.PlainTree1.Joins.J002510
import Certificates.Zonal.PlainTree1.Joins.J002511
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2512 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f8188f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cdba5299000037273d95f5ba5299d12d27394a15ba5299b74a53200006e4e7db320000d6e92c0006ceb4be18dd905d9d751e508366e98ecc141417d487add294cbb3aec8acafa4e6dba529976756cdb4e2dba5299d38aecead99000048939f6e94a6595d6896b74a533a25ad9931d9d38a00015e4e7bb3a00018bd90c000d0eb4bea3ca509420d9bae18d050505f5ba5299b66da7154a15ba5299d38ac766d9929420000af273edd294ce896b6656e94a66d996896d38a0001224e7b1d95284000317b21eb497675d47b86320beb3750505420800228748f4878002727447") :=
  supply% (And.intro (And.intro r77769 (And.intro (And.intro (And.intro join2510 r77733) r77734) (And.intro r77768 (And.intro (And.intro r77766 (And.intro r77765 (And.intro (And.intro r77763 join2511) r77764))) r77767)))) (And.intro r77794 (And.intro r77793 (And.intro (And.intro (And.intro r77790 (And.intro (And.intro r77788 (And.intro r77787 (And.intro (And.intro r77785 (And.intro (And.intro (And.intro r77774 (And.intro (And.intro r77770 r77771) (And.intro r77772 r77773))) (And.intro r77779 (And.intro r77778 (And.intro r77777 (And.intro r77775 r77776))))) (And.intro r77784 (And.intro (And.intro r77780 r77781) (And.intro r77782 r77783))))) r77786))) r77789)) r77791) r77792))))
end N15.Zonal.PlainTree1
