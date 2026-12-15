module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003967
import Certificates.Zonal.PlainTree1.Joins.J002699
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2700 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cc14590836e94a66420e1d9417d05140002bdcb7507b6e94a676954145d47d2106dd294ced2ad47d21060a2800057b96ea0f400071f447b37582f7a915ba5299c3b36e94a660a2e1d9000073d11f5a4e0bd90836e94a670eceb49417d051541edba5299b74a532a0f505f61d9828a00015f5a5800098e88f82f6420800142b96fa8e800116e143") :=
  supply% (And.intro join2699 (And.intro r84025 (And.intro (And.intro r84023 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84002 (And.intro r84001 (And.intro r83999 r84000))) r84003) r84004) (And.intro (And.intro r84009 (And.intro (And.intro r84007 (And.intro r84005 r84006)) r84008)) r84010)) r84011) (And.intro (And.intro (And.intro (And.intro r84016 (And.intro (And.intro (And.intro r84012 r84013) r84014) r84015)) r84017) (And.intro (And.intro (And.intro r84018 r84019) r84020) r84021)) r84022))) r84024)))
end N15.Zonal.PlainTree1
