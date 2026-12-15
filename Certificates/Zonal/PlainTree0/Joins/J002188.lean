module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002116
import Certificates.Zonal.PlainTree0.Cases.B002118
import Certificates.Zonal.PlainTree0.Joins.J002187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2188 : Tape.asks OGrid.model0 59 (hex% "3e0a03e8fabeffdbe0f83ebfabe0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eba83e0f83e0f83e0a83e0f83e9fa7e0f83e0a02a0f83e0fabe0f83eaf8280f8280f83e0f82a0f83e0f83eaa83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "c92126e56e8ddcb15d9f6896828540fa91ec24dcad40f800014e143d2448099c9320a6b0d344c9915311d000295095f2484acc8b80001453a7c9212b51320000512c9d030b2aac64b64308b8c96c86117491202600008ac47e9d3322e65559242566455924256644c0000a188fb2aa00010b2cac000b571a3915462aa126e56a48ac4769d332aa964d44b8c55205d9155c6980005849a7") :=
  supply% (And.intro (And.intro r68962 (And.intro r68961 (And.intro (And.intro r68959 (And.intro r68958 (And.intro r68957 (And.intro r68956 (And.intro r68955 (And.intro (And.intro (And.intro r68951 r68952) r68953) r68954)))))) r68960))) (And.intro r69009 (And.intro r69008 (And.intro (And.intro (And.intro r68969 (And.intro (And.intro r68965 (And.intro r68963 r68964)) (And.intro r68968 (And.intro r68966 r68967)))) (And.intro r68978 (And.intro r68977 (And.intro r68976 (And.intro (And.intro r68973 (And.intro r68972 (And.intro r68970 r68971))) (And.intro r68974 r68975)))))) (And.intro r69007 join2187)))))
end N15.Zonal.PlainTree0
