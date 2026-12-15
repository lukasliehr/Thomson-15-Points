module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001889
import Certificates.Zonal.PlainTree4.Cases.B001899
import Certificates.Zonal.PlainTree4.Cases.B001900
import Certificates.Zonal.PlainTree4.Cases.B001901
import Certificates.Zonal.PlainTree4.Cases.B001913
import Certificates.Zonal.PlainTree4.Joins.J000995
import Certificates.Zonal.PlainTree4.Joins.J000996
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join997 : Tape.asks OGrid.model4 34 (hex% "3e0a0180fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9f83e0fabe0a02a0f83e0ba7e0f83eafae80f83e0f83e090280f83e0f83e0a83e0fa7e0f83e0f82a0683e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "448c92a24649512324a000033311c0002c086f871923438c9180000c886f0000b126be9dd32aa87aa828b0eae255967d0e324660b387559554b42c4b2000192919c38c91b12aed22414512324a655589670eacb420000ab48cc00060bab3") :=
  supply% (And.intro (And.intro (And.intro r29761 (And.intro (And.intro (And.intro r29758 (And.intro r29756 r29757)) r29759) r29760)) (And.intro r29783 (And.intro r29782 (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfbfe9f83eaf83e0f83e8f83e0f82a0f83e0f83f0fbbe0f83e0f83e0f83e0fda80f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fb3e0fabe0a02a0f83e0ba7e0f83eafae80f83e0f83e090280f83e0f8160a83e0fa7e0f83e0802a0683e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") 6 9 15 (by decide) r29779 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfbfe9f83eaf83e0f83e8f83e0f82a0f83e0f83f0fbbe0f83e0f83e0f83e0fda80f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fb3e0fabe0a02a0f83efba7e0f83eafae80f83e0f83e090280f83e0f8160a83e0fa7e0f83e0802a0683e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") 3 12 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfbfe9f83eaf83e0f83e8f83e0f82a0f83e0f83f0fbbe0f83e0f83e0f83e0fda80a03f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fb3e0fabe0a02a0f83efba7e0f83eafae80f83e0f83e090280f83e0f8160a83e0fa7e0f83e0802a0683e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") 7 8 21 (by decide) join995 r29777) r29778)) r29780) r29781)))) (And.intro (And.intro (And.intro r29789 (And.intro r29788 (And.intro (And.intro (And.intro r29784 r29785) r29786) r29787))) r29790) (And.intro r29824 (And.intro (And.intro (And.intro r29821 (And.intro (And.intro r29819 (And.intro r29818 (And.intro (And.intro (And.intro r29791 r29792) (And.intro r29793 r29794)) (And.intro join996 (And.intro r29816 r29817))))) r29820)) r29822) r29823))))
end N15.Zonal.PlainTree4
