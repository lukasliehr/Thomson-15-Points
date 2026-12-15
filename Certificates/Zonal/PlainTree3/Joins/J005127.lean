module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004429
import Certificates.Zonal.PlainTree3.Cases.B004432
import Certificates.Zonal.PlainTree3.Cases.B004453
import Certificates.Zonal.PlainTree3.Cases.B004454
import Certificates.Zonal.PlainTree3.Joins.J005121
import Certificates.Zonal.PlainTree3.Joins.J005126
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5127 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83eaf83e0f83eaf83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "2961916e1ede07550fa836d9bec8db4855032b926217385071636d6e2ed20752105420f0beeb6b230a1f6f641828221b6836e0bda87ac9a5c9310ba40c331b70f6d216c284000597a21d2c322da87b31b71b0e46d957d2308437392ae34d8bb70f6d9be2172818690b6141e884000469d4be2c6dadc8dba71a4a13b3a2075d90785f28419082c9a4436c141c17bb7a64614abea87bc0ea96175b5c3db8bb751f4c6da0dd0fb503090baa42d89a6cdf7442724d8509d4b000228932fa186c32b065a5064530fb609ed283229e34d04f40001cd217a50645304f61f6d283229e34d04f7176800048a42e00029e4cbd9bea50645366fa941914ededa50645200006f177d283229000037485ece10000bb827f4a0c8a6ce15283229827a0000aa90b80007a932e0006add4be265c282c1a4001b93123d24dc8ab1436d4e1edd0c3d8fb634ba96932d66f9834b926b0d38a1b6a6cdd6286da9217387b71636d6bb3e000055485d934800098ec7f8b1b6b743080002a752f8d871636d6e861000055265dc93586960d2000713a21e2c6dadc58db5a00006fa2180005cc27ec48b4957226000695d68e941914ea42404d89a78d16142752ac485c956861d245d689832f2260001bd729d95320aa") :=
  supply% (And.intro r164867 (And.intro r164866 (And.intro (And.intro r164676 (And.intro (And.intro r164674 (And.intro r164673 (And.intro (And.intro r164671 (And.intro (And.intro (And.intro r164668 (And.intro r164667 (And.intro (And.intro r164662 (And.intro r164663 (And.intro r164664 r164665))) r164666))) r164669) r164670)) r164672))) r164675)) (And.intro (And.intro r164716 (And.intro r164715 (And.intro r164714 (And.intro (And.intro (And.intro r164677 r164678) (And.intro r164679 r164680)) join5121)))) (And.intro r164865 (And.intro r164864 join5126))))))
end N15.Zonal.PlainTree3
