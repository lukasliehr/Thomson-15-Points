module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004101
import Certificates.Zonal.PlainTree1.Cases.B004102
import Certificates.Zonal.PlainTree1.Cases.B004103
import Certificates.Zonal.PlainTree1.Joins.J002928
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2929 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a66cdd3b3a923d91a75a4a0bea4bb6e94a66cdd525dc8d36e94a6692e80002a417e000262e5b886ed8bb31b6dd294ca841b374eceb62ef0c2923d91a67d3a8cc8419f4ea3200006f44bb2ba87c3d905d9d2841b740000194a6ed9969c5e18d247b5216c5da2db91a6cdd00016fd69682fa7d3a8cba4987c3952b630e895657d6e800003294df641a2daa50b52369c5923ca105d9d70c2b37591a67d3a8cc8419f4ea3200006f44bc3e1ca95d9074e2d16db6653e9d4672a543e1b66dd906420d16dd38a00021195fc91ee184a1075216c5dc8d36e800003294dd9ba000415ad2edd294cd9ba923dad25420800057417e000fe6e5bdba5299c17b247905f6b49b74a533247b5a4a0be00009172de4228000d410df31b4003a85447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91185 (And.intro (And.intro r91183 (And.intro r91181 r91182)) r91184)) (And.intro (And.intro r91190 (And.intro r91189 (And.intro (And.intro r91186 r91187) r91188))) r91191)) r91192) join2928) r91277) (And.intro (And.intro (And.intro r91295 (And.intro (And.intro (And.intro (And.intro r91278 r91279) r91280) (And.intro (And.intro (And.intro r91283 (And.intro r91281 r91282)) r91284) r91285)) (And.intro (And.intro r91293 (And.intro (And.intro (And.intro r91290 (And.intro r91289 (And.intro r91288 (And.intro r91286 r91287)))) r91291) r91292)) r91294))) r91296) r91297))
end N15.Zonal.PlainTree1
