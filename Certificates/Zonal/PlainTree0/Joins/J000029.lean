module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000065
import Certificates.Zonal.PlainTree0.Cases.B000066
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join29 : Tape.asks OGrid.model0 20 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eafabe0f83e0fd6a0f83e0fafe0483e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "a48921ab722ab7b20000ddc2bc4938e1498ecd3aaa470ac429800013722be55d38e14a9d510a6834dc8ab955000062eb4e62b9d2cd12e00028b0d5c000bada5ba48921ab00001970af4ea80002b71ab") :=
  supply% (And.intro (And.intro r1001 (And.intro (And.intro r998 r999) r1000)) (And.intro (And.intro (And.intro r1019 (And.intro (And.intro r1017 (And.intro (And.intro r1008 (And.intro r1007 (And.intro r1006 (And.intro r1005 (And.intro r1004 (And.intro r1002 r1003)))))) (And.intro r1016 (And.intro (And.intro r1009 (And.intro r1010 r1011)) (And.intro r1015 (And.intro (And.intro r1012 r1013) r1014)))))) r1018)) r1020) (And.intro (And.intro (And.intro r1021 (And.intro r1022 r1023)) r1024) r1025)))
end N15.Zonal.PlainTree0
