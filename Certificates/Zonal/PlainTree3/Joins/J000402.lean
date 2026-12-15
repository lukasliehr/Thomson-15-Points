module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000463
import Certificates.Zonal.PlainTree3.Cases.B000464
import Certificates.Zonal.PlainTree3.Joins.J000401
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join402 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8140f83eaf83e0f83e0a82a0f8100f83e0fa7e9faaa0f83e0f83e0f8280f83e0f82cca83e0fabe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "6306db1937b4a0c8a709ec9baa883050a9cd5283229874d84f60a15442a73400019b161e0c2a506452c99642143a6a6064630e9800015544340c34e680005b50437593b7a4000fd98c3c50db530e9b6f2800039414f729b6915243225b94c0000ab913e2c6dade8dbb7a709f5042318372aa1d36d22e44c828800058f5a3a506453d69b913000039a44ecaab85b513ad14d42d949974b6e354629b1636d6ed26dbc2caa905368a6b94dc89bad362c6dadd14dc89bad350b26554a4c80003a98a7e355d2d8000a66927") :=
  supply% (And.intro (And.intro r13015 (And.intro r13014 (And.intro (And.intro r13003 (And.intro r13002 (And.intro r13001 (And.intro r13000 (And.intro r12999 (And.intro r12998 (And.intro r12996 r12997))))))) (And.intro r13013 (And.intro r13012 (And.intro r13011 (And.intro r13010 (And.intro r13009 (And.intro r13008 (And.intro (And.intro r13006 (And.intro r13004 r13005)) r13007)))))))))) (And.intro r13079 (And.intro r13078 (And.intro r13077 (And.intro r13076 (And.intro r13075 (And.intro r13074 (And.intro r13073 join401))))))))
end N15.Zonal.PlainTree3
