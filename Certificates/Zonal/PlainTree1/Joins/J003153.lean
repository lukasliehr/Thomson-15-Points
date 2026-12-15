module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004377
import Certificates.Zonal.PlainTree1.Cases.B004378
import Certificates.Zonal.PlainTree1.Joins.J003152
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3153 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83eea83ef827e0f83e0f83e0f83e0fdbe0a03f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0683e0faff078356f83f0fafe0fb7e8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "b74a532a10690f70c6b375d907176dba5299c8db6905420f0c6c5db66ea90f7641000127d11fa8f3b3a748bca88c73616db74a532eceba8f521eec83ca8acdd616dc5dae9167d3a8cc141767d6f170b6d9baa43dc31b9515ba5299b7830507a8f70c6b375487b9513b3ac2db8bb400058f643748a0005e7a2398e60004a1511c4373155") :=
  supply% (And.intro (And.intro r98400 (And.intro (And.intro r98375 join3152) (And.intro (And.intro r98398 (And.intro r98397 (And.intro (And.intro r98395 (And.intro r98394 (And.intro (And.intro (And.intro r98384 (And.intro r98383 (And.intro (And.intro r98381 (And.intro (And.intro (And.intro (And.intro r98376 r98377) r98378) r98379) r98380)) r98382))) r98385) (And.intro (And.intro (And.intro r98391 (And.intro r98390 (And.intro r98389 (And.intro (And.intro r98386 r98387) r98388)))) r98392) r98393)))) r98396))) r98399))) r98401)
end N15.Zonal.PlainTree1
