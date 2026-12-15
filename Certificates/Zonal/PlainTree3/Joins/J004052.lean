module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003448
import Certificates.Zonal.PlainTree3.Cases.B003449
import Certificates.Zonal.PlainTree3.Joins.J004049
import Certificates.Zonal.PlainTree3.Joins.J004051
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4052 : Tape.asks OGrid.model3 73 (hex% "3e0a8100fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0a83f6f83e0f83e0f83eaf8280f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f83e0403e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c6840440e7180001349a383554aaa455420220738d06aaa6a800044da4fc6bb1d3692ac50db538b1b6b54a1746dc58db5bd1b4c61294221850777634cae9000109410dd4ae8bddbd2c1976935aa6b845069b8d54b26e54d4aaa1d763a6c60db63b1a655932aa60cb707a59341a6c74dd2fb6935aa6e3550eba95572a60001f9488f1836d8ec69956540fa0d343b26555b49b1d35c1ee97d4aaa5935aa6e355ca9a91080010b934772ab91520a2c58db5bc8aa55b41ae934d4aa80003353a791540013435afe92a000a40c77f8556286da9d254c7775aee286da9d254c7771d3000048a447c6aad5343aea55572ab1436d4d2aad2540000e69d5f22ac50db538e9b49552aa875d4eab9176b5d63ba00024d051f2aa9155c2a80012ae8a7725c42a8c555a59") :=
  supply% (And.intro (And.intro r130459 (And.intro r130458 (And.intro r130457 (And.intro (And.intro r130365 (And.intro r130364 (And.intro r130363 join4049))) (And.intro r130456 (And.intro (And.intro r130441 (And.intro (And.intro r130438 join4051) (And.intro r130439 r130440))) (And.intro r130455 (And.intro r130454 (And.intro r130453 (And.intro (And.intro (And.intro r130444 (And.intro r130443 r130442)) r130445) (And.intro r130452 (And.intro r130451 (And.intro r130450 (And.intro (And.intro r130447 r130446) (And.intro r130449 r130448))))))))))))))) r130460)
end N15.Zonal.PlainTree3
