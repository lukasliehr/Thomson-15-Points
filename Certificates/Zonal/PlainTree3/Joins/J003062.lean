module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002648
import Certificates.Zonal.PlainTree3.Cases.B002649
import Certificates.Zonal.PlainTree3.Cases.B002650
import Certificates.Zonal.PlainTree3.Cases.B002651
import Certificates.Zonal.PlainTree3.Cases.B002652
import Certificates.Zonal.PlainTree3.Cases.B002653
import Certificates.Zonal.PlainTree3.Cases.B002654
import Certificates.Zonal.PlainTree3.Cases.B002655
import Certificates.Zonal.PlainTree3.Cases.B002656
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3062 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83e0f83e0cb3eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914e865626b24f885ef5b5c4d331b61f6903e907b06aba2170aec585d906941914c8ba927cc4d485ee16dc4d3d6d641e883e98db06aba217641c583c2b80007e2843") :=
  supply% (And.intro (And.intro r98655 (And.intro (And.intro (And.intro r98650 (And.intro r98649 (And.intro (And.intro r98647 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98637 (And.intro r98638 (And.intro r98639 r98640))) r98641) r98642) r98643) r98644) r98645) r98646)) r98648))) r98651) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ebf83e0cb3eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef81e0f83e0fa7e0f83e9f83eaf82a0") 8 9 27 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ebf83e0cb3eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0ac356f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef81e0f83e0fa7e0f83e9f83eaf82a0") 8 14 16 (by decide) r98652 r98653) r98654))) (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0783e8fabe0a03e0f83e9fa7ebf83e0f83e0cb3eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f83e9f83eaf82a0") 8 9 27 (by decide) r98656 r98657) (And.intro r98672 (And.intro r98671 (And.intro r98670 (And.intro (And.intro r98668 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98662 (And.intro (And.intro (And.intro r98658 r98659) r98660) r98661)) r98663) r98664) r98665) r98666) r98667)) r98669))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0ac3e8fabe0a03e0f83e9fa7ebf83e0f83e0cb3eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f83e9f83eaf82a0") 7 8 27 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0ac3e8fabe0a03e0f83e9fa7ebf83e0f83e0cb3eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0ac3f6f83eafb3e0497eafa680d03e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f83e9f83eaf82a0") 5 12 16 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0ac3e8fabe0a03e0f83e9fa7ebf83e0f83e0cb3eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0ac3f6f83eafb3e0497eafa680d03e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f83e9f83eaf82a0") 8 9 27 (by decide) r98673 r98674) r98675) r98676)))
end N15.Zonal.PlainTree3
