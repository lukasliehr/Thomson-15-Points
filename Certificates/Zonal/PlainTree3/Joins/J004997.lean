module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004161
import Certificates.Zonal.PlainTree3.Cases.B004165
import Certificates.Zonal.PlainTree3.Cases.B004166
import Certificates.Zonal.PlainTree3.Cases.B004176
import Certificates.Zonal.PlainTree3.Cases.B004177
import Certificates.Zonal.PlainTree3.Cases.B004186
import Certificates.Zonal.PlainTree3.Joins.J004992
import Certificates.Zonal.PlainTree3.Joins.J004993
import Certificates.Zonal.PlainTree3.Joins.J004995
import Certificates.Zonal.PlainTree3.Joins.J004996
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4997 : Tape.asks OGrid.model3 47 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83ebf83e0f83eaf83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83e0b03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "c60db63c89a941914ede9b37dc0fa9df413d752d0fa70a0bb3ee34d485b1836d880001b107fa2e7134a0a6a506452c1a7176c13de34d0fa70a0d215c4d3a2e505362c6dad724d89a40001c8843000221266f91500027362478b1b6b40000de927c60db63c89b4956346db5c4d38d1b6d7134b926000073266d053692ae4540002d9891800115eb46629b1836d8e286da962440000abad1b926314d8a1b6a4c5300002ad24e000365951e286da9314ce5771436d498a6000055d68c00044daab") :=
  supply% (And.intro (And.intro (And.intro r160871 (And.intro r160872 r160873)) (And.intro (And.intro r160869 (And.intro r160867 r160868)) r160870)) (And.intro (And.intro (And.intro r160874 (And.intro r160875 r160876)) (And.intro r160883 (And.intro r160882 (And.intro (And.intro r160879 (And.intro r160877 r160878)) (And.intro r160880 r160881))))) (And.intro r160991 (And.intro join4992 (And.intro (And.intro r160905 r160906) (And.intro (And.intro r160941 join4993) (And.intro r160990 (And.intro r160989 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83ebf83e0fb3eaf83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") 2 7 9 (by decide) r160988 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83ebf83e0fb3eaf83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") 3 9 6 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83ebf83e0fb3eaf83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") 0 1 16 (by decide) r160972 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83ebf83e0fb3eaf83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82b0") 0 6 26 (by decide) join4995 r160971)) join4996))))))))))
end N15.Zonal.PlainTree3
