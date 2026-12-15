module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001691
import Certificates.Zonal.PlainTree4.Cases.B001704
import Certificates.Zonal.PlainTree4.Joins.J000928
import Certificates.Zonal.PlainTree4.Joins.J000929
import Certificates.Zonal.PlainTree4.Joins.J000931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join932 : Tape.asks OGrid.model4 45 (hex% "3e0a83e0fabe0a83e0f83ebf83e8f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83e0fa7e0f83eafb280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "10e3246d3b3a4f4c5f312db94dc8eb0e8f5b2b57d2d0995550be821b6fa85f18bab57da50905553c2d3b2c4e995331d9000160e49e897523a") :=
  supply% (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0a83e0f83ebf83e8f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9683e0f83e0a02a0f83e0fa7e0f83eafb280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 2 10 12 (by decide) r27818 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0a83e0f83ebf83e8f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9683e0fb3e0a02a0f83e0fa7e0f83eafb280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 5 6 10 (by decide) r27817 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0a83e0f83ebf83e8f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9683e0fb3e0a02a0f83e0fa7e0f83eafb280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 1 10 15 (by decide) r27816 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0a83e0f83ebf83e8f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9683e0fb3efa02a0f83e0fa7e0f83eafb280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 6 9 16 (by decide) r27815 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0a83e0f83ebf83e8f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9683e0fb3efa02a0f83f0fa7e0f83eafb280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 2 7 9 (by decide) r27814 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0a83e0f83ebf83e8f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9683e0fb3efa02a0f83f0fa7e0f83eafb280f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 5 11 15 (by decide) r27813 join928)))))) (And.intro r27898 (And.intro (And.intro (And.intro r27829 (And.intro r27828 (And.intro (And.intro r27826 (And.intro r27825 (And.intro r27824 (And.intro r27823 (And.intro r27819 (And.intro r27820 (And.intro r27821 r27822))))))) r27827))) r27830) (And.intro r27897 (And.intro r27896 (And.intro r27895 (And.intro r27894 (And.intro join929 (And.intro (And.intro r27892 (And.intro r27891 join931)) r27893)))))))))
end N15.Zonal.PlainTree4
