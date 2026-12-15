module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001469
import Certificates.Zonal.PlainTree4.Cases.B001470
import Certificates.Zonal.PlainTree4.Joins.J000791
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join792 : Tape.asks OGrid.model4 55 (hex% "3e0f83e0f83e0a83e0f83ecf83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83f1fabe0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "438c91b91f75baa47d22bb8d0dcdd214d0c324200003324cfa9352a6d3b2cabba5d5a59b7b30136db404db6d87569d90000388287728ba2149b6d26cc757a5d404db6d89461ea886d63ab728ac2cd3b2e885d2ea4db6936c3aa00033b453e9d5809b6db0eac3d582834ec8436f442e97526db12ae936b945a298000673133414d48e9d59723e3185d6da951752ae3437376459492a655d6f648550003aaecb78356d633a59") :=
  supply% (And.intro (And.intro r23586 (And.intro (And.intro (And.intro r23566 (And.intro (And.intro r23564 (And.intro r23563 (And.intro r23562 (And.intro join791 r23561)))) r23565)) (And.intro (And.intro (And.intro r23582 (And.intro r23581 (And.intro (And.intro r23579 (And.intro r23578 (And.intro (And.intro r23576 r23577) (And.intro r23575 (And.intro (And.intro (And.intro r23572 (And.intro r23571 (And.intro r23570 (And.intro r23569 (And.intro r23567 r23568))))) r23573) r23574))))) r23580))) r23583) r23584)) r23585)) r23587)
end N15.Zonal.PlainTree4
