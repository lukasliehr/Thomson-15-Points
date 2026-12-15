module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001035
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join999 : Tape.asks OGrid.model0 30 (hex% "3e0a83e9fafeba83e0f83eb383e0f83e0f83e0fafeaf83e0f82c0f83e0a83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fd8e0f83e9fabe0f83eaa0280f83e9f83e0fafebfabf5f83e0f8280fabf6f83e0f83e9a83e0f83e0a03e0fabe0fa7e0f83e0f83ebf8280f83e0f83e0f83e9f83ebf8280") (hex% "109372b43e1dbcaa0f9c91763ed8cb8688c60d822d854ca9ae5320a6e34509372b6c65c34462f7b1f3922d85560899535ca6414dc6880005fe91f") :=
  supply% (And.intro (And.intro r31703 (And.intro r31702 (And.intro r31701 (And.intro r31700 (And.intro r31699 (And.intro r31698 (And.intro r31697 (And.intro r31696 (And.intro (And.intro r31694 (And.intro (And.intro r31691 r31692) r31693)) r31695))))))))) (And.intro r31719 (And.intro r31718 (And.intro r31717 (And.intro r31716 (And.intro r31715 (And.intro r31714 (And.intro (And.intro r31712 (And.intro (And.intro r31710 (And.intro r31709 (And.intro r31708 (And.intro (And.intro (And.intro r31704 r31705) r31706) r31707)))) r31711)) r31713))))))))
end N15.Zonal.PlainTree0
