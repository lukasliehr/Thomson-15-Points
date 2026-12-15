module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002775
import Certificates.Zonal.PlainTree3.Cases.B002776
import Certificates.Zonal.PlainTree3.Cases.B002777
import Certificates.Zonal.PlainTree3.Cases.B002778
import Certificates.Zonal.PlainTree3.Cases.B002779
import Certificates.Zonal.PlainTree3.Cases.B002780
import Certificates.Zonal.PlainTree3.Cases.B002781
import Certificates.Zonal.PlainTree3.Cases.B002782
import Certificates.Zonal.PlainTree3.Cases.B002783
import Certificates.Zonal.PlainTree3.Joins.J003181
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3182 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe0403eafae80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9fb2a0827e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18b1b6b751d31c5b574c4d7b22c93ee882430ade2c841e17dcafb0f4ba4531838b1b6b786172bed47cc4d71636d698c1e1856f1795f6a3e0000cc430dd22f646c50db538a1b6a40000df647d47d210785f6286da9b66d8a1b6a40000da0bb90838b1b6b642080002aec8fc30b51f0000e82187caf9d22e1e9000389d10c00175d443958440fa1f6e2c6dade07d250882161e90000af230f0b6c99610db4af9934f5b5768531b71d362c6dad9585069881f59ba932c21b6460d2c2eb6ac9a5d9d63a600019f8b0f1436d4d236e17da09b1636286da9a46da09993480004821878e9ba5d4941c3d26318000885043") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0783f6f83eafafe0403eafae80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9fb2a0827e0f83e0f83eff82a0f83e0fa7e0f820bf83ebf83f6") 7 12 9 (by decide) r102620 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0783f6f83eafafe0403eafae80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9fb2a0827e0f83e0f83eff82a0f83e0fa7e0f820bf83ebf83f6") 4 6 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0783f6f83eafafe0403eafae80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9cb2a0827e0f83e0f83eff82a0f83e0fa7e0f820bf83ebf83f6") 5 12 16 (by decide) r102617 r102618) r102619)) (And.intro (And.intro (And.intro r102633 (And.intro r102632 (And.intro (And.intro (And.intro r102624 (And.intro r102621 (And.intro r102622 r102623))) r102625) (And.intro r102631 (And.intro r102630 (And.intro r102629 (And.intro r102626 (And.intro r102627 r102628)))))))) r102634) r102635)) (And.intro (And.intro r102649 (And.intro r102648 (And.intro (And.intro (And.intro r102645 (And.intro (And.intro (And.intro r102642 (And.intro r102641 (And.intro r102640 (And.intro r102639 (And.intro r102638 (And.intro r102636 r102637)))))) r102643) r102644)) r102646) r102647))) (And.intro r102720 (And.intro (And.intro r102718 (And.intro (And.intro (And.intro r102715 (And.intro (And.intro r102713 join3181) r102714)) r102716) r102717)) r102719))))
end N15.Zonal.PlainTree3
