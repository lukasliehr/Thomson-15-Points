module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001423
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1399 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "21c86a4c7661c86a50e4e3852b4b262ab9534e3852315c00009ad5580009086a6000302dedba5963b20004775adc390d498ecc3938e14b8d3752ae55462b902e80006286a7390e4352000032e14c00023daabb7b2e9658eca0dd000277ad6c000c4baab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44053 r44054) r44055) (And.intro (And.intro (And.intro r44050 (And.intro r44049 (And.intro r44045 (And.intro r44046 (And.intro r44047 r44048))))) r44051) r44052)) r44056) r44057) r44058) r44059) (And.intro (And.intro r44060 r44061) r44062)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44068 (And.intro r44069 r44070)) (And.intro r44067 (And.intro r44066 (And.intro (And.intro r44063 r44064) r44065)))) r44071) (And.intro r44072 r44073)) r44074) r44075) (And.intro (And.intro r44076 r44077) r44078)))
end N15.Zonal.PlainTree0
