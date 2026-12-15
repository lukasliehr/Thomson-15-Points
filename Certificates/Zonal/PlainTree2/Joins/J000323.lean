module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B001591
import Certificates.Zonal.PlainTree2.Cases.B001592
import Certificates.Zonal.PlainTree2.Cases.B001593
import Certificates.Zonal.PlainTree2.Cases.B001594
import Certificates.Zonal.PlainTree2.Cases.B001595
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join323 : Tape.asks OGrid.model2 29 (hex% "3e0a8160f83e0ac3e0f83e0fbfebf83ebf83e0f83e9f83e0f83e0f83e0f83f1fb7e0f83e0f83e0f83e0a83e0a83f5a03e0f83eaf83e0f83eff83e0f83e0f83e0a83f1f83e07a3e0fb3e0fdbf6f83effafe0383e0f8280a83e0f83e0f8280f83e0f83edf83e0fa7e0f82eaf83e0827e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82a0") (hex% "1845a6a508ba59a15f62c5d76d20f7acd6a3e767dd9074f2cc6da0dc211b69cd859d8aae4e7034e16e") :=
  supply% (And.intro (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a8160f83e0ac3e0f83e0fbfebf83ebf83e0f83e9f83e0f83e0f83e0f83f1fb7e0f83e0f83e0f83e0a83e0a8355a03e0f83eaf83e0f83eff83e0f83e0f83e0a83f1f83e07a3e0fb3e0fdbf6f83effafe0383e0f8280a83e0f83e0f8280f83e0f83edf83e0fa7e0f82eaf83e0827e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82a0") 0 1 17 (by decide) r5843 (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a8160f83e0ac3e0f83e0fbfebf83ebf83e0f83e9f83e0f83e0f83e0f83f1fb7e0f83e0f83e0f83e0a83e0a8355a03e0f83eaf83e0f83eff83e0f83e0f83e0a83f1f83e07a3e0fb3e0fdbf6f83effafe0383e0f8280a83e0f83e0f8280f83e0f83edf83e0fa7e0f82eaf83e0827e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82b1") 12 14 16 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e078160f83e0ac3e0f83e0fbfebf83ebf83e0f83e9f83e0f83e0f83e0f83f1fb7e0f83e0f83e0f83e0a83e0a8355a03e0f83eaf83e0f83eff83e0f83e0f83e0a83f1f83e07a3e0fb3e0fdbf6f83effafe0383e0f8280a83e0f83e0f8280f83e0f83edf83e0fa7e0f82eaf83e0827e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82b1") 3 13 24 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e078160f83e0ac3e0f83e0fbfebf83ebf83e0f83e9f83e0f83e0f83e0b83f1fb7e0f83e0f83e0f83e0a83e0a8355a03e0f83eaf83e0f83eff83e0f83e0f83e0a83f1f83e07a3e0fb3e0fdbf6f83effafe0383e0f8280a83e0f83e0f8280f83e0f83edf83e0fa7e0f82eaf83e0827e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82b1") 8 13 21 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e078160f83e0ac3e0f83e0fbfebf83ebf83e0f83e9f8280f83e0f83e0b83f1fb7e0f83e0f83e0f83e0a83e0a8355a03e0f83eaf83e0f83eff83e0f83e0f83e0a83f1f83e07a3e0fb3e0fdbf6f83effafe0383e0f8280a83e0f83e0f8280f83e0f83edf83e0fa7e0f82eaf83e0827e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82b1") 0 10 27 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e078160f83e0ac3e0f83e0fbfebf83ebf83e0f83e9f8280f83e0f83e0b83f1fb7e0f83e0f83e0f83e0a83e0a8355a03e0f83eaf83e0f83eff83e0f83e0f83e0a83f1f83e07a3e0fb3e0d5bf6f83effafe0383e0f8280a83e0f83e0f8280f83e0f83edf83e0fa7e0f82eaf83e0827e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82b1") 3 8 20 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e078160f83e0ac3e0f83e0fbfebf83ebf83e0f83e9f8280f83e0f83e0b83f1fb7e0f83e0f83e0f83e0a83e0a8355a03e0f83eaf83e0f83eff83e0f83e0f83e0a83f1f83e07a3e0fb3e0d5bf6f83effafe0383e0f8280a83e0f83e098280f83e0f83edf83e0fa7e0f82eaf83e0827e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82b1") 8 9 27 (by decide) r5836 r5837) r5838) r5839) r5840) r5841) r5842)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5859 (And.intro r5858 (And.intro (And.intro (And.intro (And.intro r5854 (And.intro r5853 (And.intro r5852 (And.intro (And.intro r5850 (And.intro (And.intro r5848 (And.intro r5847 (And.intro (And.intro r5845 r5844) r5846))) r5849)) r5851)))) r5855) r5856) r5857))) r5860) r5861) r5862) r5863) r5864))
end N15.Zonal.PlainTree2
