module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002115
import Certificates.Zonal.PlainTree0.Cases.B002116
import Certificates.Zonal.PlainTree0.Cases.B002118
import Certificates.Zonal.PlainTree0.Joins.J002186
import Certificates.Zonal.PlainTree0.Joins.J002188
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2189 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0fabeffdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83eba83e0f83e0f83e0a83e0f83e9fa7e0f83e0a02a0f83e0fabe0f83eaf8280f8280f83e0f82a0f83e0f83eaf83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "32484ad924256000033d69e126e564165a76549f322ac92126e56e8ddcb15d9f6896828540fa91ec24dcad40f800014e143d2448099c9320a6b0d344c9915311d000295095f2484acc8b80001453a7c9212b51320000512c9d030b2aac64b64308b8c96c86117491202600008ac47e9d3322e65559242566455924256644c0000a188fb2aa00010b2cac000b571a3915462aa126e56a48ac4769d332aa964d44b8c55205d9155c6980005849a7000970e96f2484ace9668996498c861174ec886d707ba256cdf58697244818709f503e404d48f50536926a74d2c9a126e5640440000a64d1d12e915462ab190c22d3a6964c62aa455000057e3478f85955322a74b200090212b8002706246000b37ad1800827b7b78e4252724dc69995518aa9165a765913639094b8d30000286247d69adeca93ea26ce9640008df22b") :=
  supply% (And.intro (And.intro (And.intro r68910 (And.intro r68909 (And.intro (And.intro r68907 (And.intro (And.intro r68895 (And.intro r68896 r68897)) (And.intro r68906 (And.intro (And.intro r68904 (And.intro r68903 (And.intro r68902 (And.intro r68898 (And.intro r68899 (And.intro r68900 r68901)))))) r68905)))) r68908))) r68911) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r68944 (And.intro r68943 (And.intro join2186 r68942))) r68945) r68946) (And.intro r68950 (And.intro (And.intro r68947 r68948) r68949))) (And.intro join2188 (And.intro r69015 (And.intro r69010 (And.intro (And.intro r69011 (And.intro r69012 r69013)) r69014))))) (And.intro (And.intro r69016 r69017) (And.intro r69018 r69019))))
end N15.Zonal.PlainTree0
