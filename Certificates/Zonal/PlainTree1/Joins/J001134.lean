module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001650
import Certificates.Zonal.PlainTree1.Cases.B001651
import Certificates.Zonal.PlainTree1.Cases.B001652
import Certificates.Zonal.PlainTree1.Cases.B001657
import Certificates.Zonal.PlainTree1.Cases.B001669
import Certificates.Zonal.PlainTree1.Cases.B001670
import Certificates.Zonal.PlainTree1.Joins.J001129
import Certificates.Zonal.PlainTree1.Joins.J001130
import Certificates.Zonal.PlainTree1.Joins.J001133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1134 : Tape.asks OGrid.model1 69 (hex% "3e0a83e0f83eea83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fdbe0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "b74a533c33b236a845e88b8b1ac2ccc6dec8cea88436f522a0832298c714922d1452d8692ee9366265c8dbadb613ee34526da89d53b6da4d6b0a91d5ca2967ccaa9c9520aae16ceaf7460d0bed3b2630a0aacab6") :=
  supply% (And.intro r35939 (And.intro (And.intro r35937 (And.intro (And.intro r35935 (And.intro (And.intro (And.intro r35871 (And.intro r35870 (And.intro r35869 (And.intro r35868 (And.intro r35867 (And.intro r35866 (And.intro r35865 (And.intro r35864 (And.intro r35863 (And.intro r35862 join1129)))))))))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83eea83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0783e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fdbe0f83e0f83e0f83efa83f6f83e0fb7e0f83e0f8280f83e0f83e0f8280f83e0f83efa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f0f83e0f83f6") 1 14 14 (by decide) r35891 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83eea83e0f83e0f83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0783e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fdbe0f83e0f83e0f83efa83f6f83e0fb7e0f83e0f8280f83e0f83e0f8280f83e0f83efa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f0f83e0f83f6") 2 7 10 (by decide) r35890 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83eea83e0f83e0f83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0783e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fdbe0f83e0f83e0f83efa83f6f83e0fb7e0f83e0f8280f83e0f83e0f8280f83e0f83efa83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f0f83e0f83f6") 1 4 10 (by decide) r35889 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83eea83e0f83e0f83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0783e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fdbe0f83e0f83e0f83efa83f6f83e0fb7e0f83e0f8280f83e0f83e0f8280f83e0f83efa83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") 5 6 10 (by decide) r35888 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83eea83e0f83e0f83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0783e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fdbe0f83e0f83e0f83efa83f6f83e0fb7e0f83e0f8280f83e0f83e0f8280f83e0f83efa83e0fabe0f83eaf82a0f83e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") 10 13 9 (by decide) r35887 join1130)))))) join1133)) r35936)) r35938))
end N15.Zonal.PlainTree1
