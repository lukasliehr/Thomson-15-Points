module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000466
import Certificates.Zonal.PlainTree1.Joins.J000438
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join439 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "b74a532ece9d22d9ba9f4ea336e800003294dd9bad8b350c9d9d5cb59f4ea3350c9d9d5ba00000ca53766e80003d3a47000271050e89b491e4175a279422dba5299b665ca8acdd3a459f4ea3391b6d994ba00000c923686c9d9d5cb1a8656e800003294dd9ba974923391b689b5b329f4000019d46f4e2dba00000ca53750c9d9d729eb3740003ddd238002058287a27905d2845e07db16400166f447") :=
  supply% (And.intro (And.intro (And.intro r14367 (And.intro (And.intro r14365 (And.intro r14364 join438)) r14366)) r14368) (And.intro (And.intro r14391 (And.intro r14390 (And.intro r14389 (And.intro r14388 (And.intro (And.intro (And.intro r14374 (And.intro r14369 (And.intro r14373 (And.intro r14372 (And.intro r14370 r14371))))) (And.intro (And.intro r14381 (And.intro r14380 (And.intro (And.intro r14378 (And.intro r14375 (And.intro r14376 r14377))) r14379))) r14382)) (And.intro r14387 (And.intro (And.intro r14385 (And.intro r14383 r14384)) r14386))))))) r14392))
end N15.Zonal.PlainTree1
