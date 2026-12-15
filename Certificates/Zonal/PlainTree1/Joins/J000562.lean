module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000550
import Certificates.Zonal.PlainTree1.Cases.B000551
import Certificates.Zonal.PlainTree1.Joins.J000559
import Certificates.Zonal.PlainTree1.Joins.J000560
import Certificates.Zonal.PlainTree1.Joins.J000561
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join562 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "2dd294cbb36b96b8305d4f4fa7519b36d6f150d93b36b740000194a6f5db5ba5299d76cecd80001cdcb7753d83040008aba47508b6e94a650d93a9eb96d3e9d46694f4fa7519b66c86ca94f3b360000af72dc00053ba47c182a1140009998e39f4ea32ea79d9d284531c36e94a67a8f3a9ec182ece8c7128450000eae91c0007941439f4ea338305d9b529e9f4ea33830694f000039748f3e9d465d9b60c19f4ea32ecdb060800039748f4a780005398e39f4ea334a7a7d3a8cd29e000054e91e7d3a8cd29e9f4ea3200006dd2380006b31c6ea780008d41439f4ea3286c905d3b36b375830694f5cb59f4ea3286c905d3b36b3756cdb5d9529eb96b83040005118e39f4ea33a71694f60c19f4ea33a716cdb3b36c1834a780003318e30001a8e91e7d3a8cbb3ac8da86c905d4fa7519000036638e7d3a8cd9ba766c82e8000245cb79f4ea3200006dd23d29eb0a20005960a1ba9e0007c0a11c0035d4843") :=
  supply% (And.intro (And.intro (And.intro r18595 (And.intro (And.intro (And.intro r18561 (And.intro (And.intro r18546 r18547) (And.intro (And.intro r18552 (And.intro r18551 (And.intro r18550 (And.intro r18548 r18549)))) (And.intro (And.intro r18553 r18554) (And.intro r18560 (And.intro r18559 (And.intro (And.intro r18557 (And.intro r18555 r18556)) r18558))))))) r18562) join559)) join560) (And.intro (And.intro (And.intro (And.intro r18632 (And.intro r18631 (And.intro (And.intro r18629 (And.intro r18628 (And.intro r18626 r18627))) r18630))) r18633) (And.intro (And.intro (And.intro r18637 (And.intro r18636 (And.intro r18634 r18635))) r18638) r18639)) join561))
end N15.Zonal.PlainTree1
