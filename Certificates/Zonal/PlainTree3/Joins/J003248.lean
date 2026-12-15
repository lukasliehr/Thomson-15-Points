module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002858
import Certificates.Zonal.PlainTree3.Cases.B002859
import Certificates.Zonal.PlainTree3.Cases.B002860
import Certificates.Zonal.PlainTree3.Cases.B002861
import Certificates.Zonal.PlainTree3.Cases.B002862
import Certificates.Zonal.PlainTree3.Cases.B002863
import Certificates.Zonal.PlainTree3.Cases.B002864
import Certificates.Zonal.PlainTree3.Cases.B002865
import Certificates.Zonal.PlainTree3.Cases.B002867
import Certificates.Zonal.PlainTree3.Joins.J003247
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3248 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e8fb2a08a7e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "31636d6e2c6dada57cc4e71636d6e16dec8d4afa46131390000cdd6dfa5f4c6dc58db5ac4e71636d6e2c6dad00003731bf1636d6cc6e000054430d89c8000bbeb6e00042e4a1b26910db8b1b6b589ccc6d10db2587a5f10c2c58db5bd2ea636886d62724304000334943000203410f1636d6c8c19282a4fbadae2c6dad62738b1b6b7a5d00002a748f25071636d6b13a92840000e7adb8000e821878b1b6b7adab13a218b25040002bd0430003c58b0c81f000570d17f06ab1636d6c965e9758b1b6b40000dc947218b06ab45d0000a7318f8e9b1636d6ba45c58db5a00006e461e2c6dad98db23064a1000048eb6f8e9882168c1c58db5b8e9badac941207ce917462f4ba98da00024e82398cac5850698000f63a97") :=
  supply% (And.intro (And.intro r104762 (And.intro r104761 (And.intro r104760 (And.intro (And.intro (And.intro r104745 (And.intro (And.intro (And.intro r104742 (And.intro (And.intro (And.intro r104737 (And.intro r104738 r104739)) r104740) r104741)) r104743) r104744)) r104746) (And.intro (And.intro r104758 (And.intro r104757 (And.intro (And.intro r104751 (And.intro (And.intro (And.intro r104747 r104748) r104749) r104750)) (And.intro (And.intro r104755 r104756) (And.intro (And.intro r104752 r104753) r104754))))) r104759))))) (And.intro r104847 (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0a83e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e8fb2a08a7e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebf83f6") 3 8 10 (by decide) r104770 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0a83e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e8fb2a08a7e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebf83f6") 5 12 16 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0783e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e8fb2a08a7e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebf83f6") 2 5 15 (by decide) r104766 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0783e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e8fb2a08a7e0f83e0f83eff82a0f83e0fa7e0f820bf83ebf83f6") 0 10 16 (by decide) r104765 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0783e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafafe08a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e8fb2a08a7e0f83e0f83eff82a0f83e0fa7e0f820bf83ebf83f6") 1 2 16 (by decide) r104763 r104764))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0ac3e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e8fb2a08a7e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebf83f6") 0 10 16 (by decide) r104769 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0ac3e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafafe08a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e8fb2a08a7e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebf83f6") 8 9 27 (by decide) r104767 r104768)))) (And.intro r104778 (And.intro (And.intro (And.intro r104775 r104776) (And.intro r104771 (And.intro (And.intro r104772 r104773) r104774))) r104777))) join3247)))
end N15.Zonal.PlainTree3
