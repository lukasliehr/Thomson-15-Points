module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000842
import Certificates.Zonal.PlainTree1.Cases.B000843
import Certificates.Zonal.PlainTree1.Cases.B000844
import Certificates.Zonal.PlainTree1.Cases.B000845
import Certificates.Zonal.PlainTree1.Cases.B000849
import Certificates.Zonal.PlainTree1.Cases.B000850
import Certificates.Zonal.PlainTree1.Cases.B000851
import Certificates.Zonal.PlainTree1.Cases.B000852
import Certificates.Zonal.PlainTree1.Cases.B000853
import Certificates.Zonal.PlainTree1.Joins.J000785
import Certificates.Zonal.PlainTree1.Joins.J000788
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join789 : Tape.asks OGrid.model1 56 (hex% "3e0a83eff83e0a83e0f83e0fbbe0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0a83e0f83f5a03e0f83e0f82a0f83efa83e0f83e0f83e0a83e0f83e0f83e0f83efa82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83eda83e0fabe0f83e9f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "13e9d4650d959bab48bca798aabb3ab78aa1164eaba45828321070b6c91ea53dc32bb22d046988421b5d6ae2c29f4ea33b4dacdd729eb9656915d9f2845b78b21060a0e16d98854115d22886da53ceb67865491e9f4ea3372d5422d04590830505d22e16d923d30f8436bad5e19d4a790db0000edc587d9180012d7443d4758d567d3a8ce9c5e53ca116d22f0c6767566eade2c841748b05070b6d2a2924527658acf641987c21b68236a3ac584eb57a21000183a8872298c715136d1c3d7876915232e34d4edba5f5ca26275a4ea59f4ab69f4ea33c31a5634c3ee53d66eade2c99e8282e9170b6c841ec8221b58aeea3ea545248a823544131c5d109d6ce2c2d1c3229baf0d232a26db48ae5353ba6275d30a59d693ee3552ac80012349bb") :=
  supply% (And.intro (And.intro r25630 (And.intro r25629 (And.intro r25628 (And.intro r25627 (And.intro r25626 (And.intro r25625 (And.intro r25624 (And.intro r25623 (And.intro r25622 (And.intro r25621 (And.intro r25620 join785))))))))))) (And.intro r25738 (And.intro r25737 (And.intro r25736 (And.intro r25735 (And.intro r25734 (And.intro r25733 (And.intro r25732 (And.intro r25731 (And.intro r25730 (And.intro r25729 (And.intro (And.intro (And.intro r25726 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82eff83efa83e0f83e0fbbe9f83ecf83e0f83e8f83e0f82a0f83e0a83eebbfe0f83e0f83e0f83e0a83e0f83f5a03e0f83e8f82a0f83efa83e0f83e0f83e0a83edf83e0fb3e0fb7efa82a0f83effb7e0fbbe0f82a0f83e0f83e0f8280f83e0f83eda83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f82eff83e0f83f6") 1 9 9 (by decide) r25634 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82eff83efa83e0f83e0fbbe9f83ecf83e0f83e8f83e0f82a0f83e0a83eebbfe0f83e0f83e0f83e0a83e0f83f5a03e0f83e8f82a0f83efa83e0f83e0f83e0a83edf83e0fb3e0fb7efa82a0f83effb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f83eda83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f82eff83e0f83f6") 8 10 16 (by decide) r25633 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82eff83efa83e0f83e0fbbe9f83ecf83e0f83e8f83e0f82a0f83e0a83eebbfe0f83e0f83e0f83e0a83e0f83f5a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7efa82a0f83effb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f83eda83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f82eff83e0f83f6") 12 14 17 (by decide) r25631 r25632))) join788)) r25727) r25728))))))))))))
end N15.Zonal.PlainTree1
