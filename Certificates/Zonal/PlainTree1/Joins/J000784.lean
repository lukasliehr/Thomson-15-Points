module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000831
import Certificates.Zonal.PlainTree1.Cases.B000832
import Certificates.Zonal.PlainTree1.Cases.B000833
import Certificates.Zonal.PlainTree1.Cases.B000834
import Certificates.Zonal.PlainTree1.Cases.B000835
import Certificates.Zonal.PlainTree1.Joins.J000782
import Certificates.Zonal.PlainTree1.Joins.J000783
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join784 : Tape.asks OGrid.model1 42 (hex% "3e0a82eff83efa83e0f83e0fbbe9f83ecf83e0f83e8f83e0f82a0f83e0a83eefbfe0f83e0f83e0f83e0a83e0f83f5a03e0f83e8f82a0f83efa83e0f83e0f83e0a83edf83e0fb3e0f83efa82a0f83effb3e0fbbe0fa6a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83f6") (hex% "4ba4919d475ca79d22a1b6767d66e9d4f4841827b8755422a0baa08b4a7b8637645c2db3e9d466e5920b693ab6f15d9d729e436d66eb8632845753da8e9d22c841c3ab050648f529ea08dd9170b680015610df310a5d248cdbc5417566ea422ba9e508b4115d22f645436d874609ef2a2a53dc32b0b6ea3a9749232ea7ade2a1b6974923282e9d4f59bab78a86d8000335047748bca8a4ecc845508b85b609ebb3aec8b4a7b8654c3ec3a3a8e8000d3086f0005cdd10f16168e1c6ab3e9d465422bb3a923d66e905d70c6e53da8e9d4f3a45908387570b6c9d9a53d0507b20d046c6a3a384436cc42e8858b08000c1d443") :=
  supply% (And.intro (And.intro r25484 (And.intro r25483 (And.intro r25482 (And.intro (And.intro (And.intro (And.intro r25478 (And.intro (And.intro (And.intro r25475 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25469 (And.intro r25468 (And.intro r25467 (And.intro r25466 (And.intro r25465 (And.intro r25464 (And.intro r25463 (And.intro r25462 (And.intro (And.intro r25459 r25460) r25461))))))))) r25470) r25471) r25472) r25473) r25474)) r25476) r25477)) r25479) r25480) r25481)))) (And.intro (And.intro (And.intro r25573 (And.intro join782 (And.intro r25572 join783))) r25574) r25575))
end N15.Zonal.PlainTree1
