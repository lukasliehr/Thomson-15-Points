module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002523
import Certificates.Zonal.PlainTree0.Cases.B002524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2719 : Tape.asks OGrid.model0 25 (hex% "3e0a0105fafe0d5be0f83f0fabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9417e0a03e0f83e0b83e0fdbe0f82b0a83e0f83e9f82a0f83eba83e0f83e0c03e0a03eaf81ea497e0fafefd56a0f83eafabe0483eafaa80c8280f83e0f9ea0f83e0fc0e0a83e0fa7e0983e9c2aa0303e0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf828f") (hex% "649095a4cb5ac2908262fb5a2cabaea850515d496c6dc3d300db85f4c4673db73872484ad738645f18be9575d50b5a2f0bed8db0516623403650aae7b40006e62ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r85865 (And.intro r85864 (And.intro (And.intro (And.intro r85861 (And.intro (And.intro r85859 (And.intro r85858 (And.intro r85857 (And.intro r85856 (And.intro (And.intro r85853 r85854) r85855))))) r85860)) r85862) r85863))) r85866) r85867) (And.intro (And.intro (And.intro r85883 (And.intro r85882 (And.intro r85881 (And.intro (And.intro (And.intro r85878 (And.intro (And.intro r85876 (And.intro r85875 (And.intro (And.intro r85873 (And.intro (And.intro r85871 (And.intro r85868 (And.intro r85869 r85870))) r85872)) r85874))) r85877)) r85879) r85880)))) r85884) r85885))
end N15.Zonal.PlainTree0
