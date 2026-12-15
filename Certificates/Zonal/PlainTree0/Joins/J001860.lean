module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001766
import Certificates.Zonal.PlainTree0.Cases.B001767
import Certificates.Zonal.PlainTree0.Joins.J001859
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1860 : Tape.asks OGrid.model0 48 (hex% "3e0a00e0fafe0fdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faea0a83e0f83e9f82a0f83eba83e0f83e0f83e0a03e9f83e9503e0fafe0a03f6f83eafabe0fa7ebfa680f8280f83e0f82a0f83e0f80e0a83e0f83e0a03e0c2be0f83e0f83e0f83eff8280f83e0fabe0f83eaf83ebf8280") (hex% "324c64308b26eb134e895c7c340e9c91083e000109095f0a12061db54c75690d32a6c64b64308b924256e8dbb1a7134f2c2768561a400039c9bfc7c220fa81d6daada4ce48b2484add1b5c1ef2c6a074e585d9f59beb0d3b49b1f0e269724db6aa4de8000ebd12f0b372d083eda4da25800023e14340c3486995531d50005a8c47d0136926") :=
  supply% (And.intro r58858 (And.intro r58857 (And.intro (And.intro (And.intro r58839 (And.intro r58838 (And.intro (And.intro (And.intro r58800 (And.intro r58801 (And.intro r58802 (And.intro r58803 r58804)))) join1859) r58837))) r58840) (And.intro r58856 (And.intro r58855 (And.intro (And.intro r58853 (And.intro (And.intro r58851 (And.intro (And.intro r58849 (And.intro r58848 (And.intro r58847 (And.intro (And.intro (And.intro (And.intro r58841 (And.intro r58842 r58843)) r58844) r58845) r58846)))) r58850)) r58852)) r58854))))))
end N15.Zonal.PlainTree0
