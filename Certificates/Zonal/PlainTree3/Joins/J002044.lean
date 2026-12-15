module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001766
import Certificates.Zonal.PlainTree3.Cases.B001767
import Certificates.Zonal.PlainTree3.Joins.J002043
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2044 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fa7e0ac3e0f83e9fa7eaf83ebf83e0f83eaf83e0f82a0f83e0a83ea303e0f83e0f83e0f83e0abf20f82b1a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0f83e0f83e9f83e9f82b0") (hex% "c60db638b1b6b689d00002aeb6772e9d9d31c5d47d250905561ed508391b781d62c6dadeb6242e90555aba7674c71689d7536207587b5420ea3ec8db250800076e9c7752d50f645f52c2c17bb7b7b20cabea0dd0fb71636d6e9c6752d4b0b0f6f5b5508382f645f7641ea7341ba1f6a0a6957db7a40007e4c6f") :=
  supply% (And.intro (And.intro (And.intro r65882 (And.intro r65881 (And.intro (And.intro r65879 (And.intro (And.intro (And.intro r65876 (And.intro (And.intro (And.intro (And.intro (And.intro r65871 (And.intro r65870 (And.intro r65869 (And.intro r65867 r65868)))) r65872) r65873) r65874) r65875)) r65877) r65878)) r65880))) r65883) (And.intro (And.intro r65923 (And.intro r65922 (And.intro (And.intro (And.intro (And.intro r65918 (And.intro r65917 (And.intro (And.intro r65915 join2043) r65916))) r65919) r65920) r65921))) r65924))
end N15.Zonal.PlainTree3
