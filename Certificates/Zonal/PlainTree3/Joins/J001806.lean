module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001605
import Certificates.Zonal.PlainTree3.Cases.B001606
import Certificates.Zonal.PlainTree3.Cases.B001607
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1806 : Tape.asks OGrid.model3 53 (hex% "3e0a83e8fabe0a83e0f83eaf83e0f83ebf83e0f83e9f83e0f82a0f83e0a83e0383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83e9f83eaf82a0") (hex% "31436d4c996a08548e7a20e26964cbd2fb8d532a67254c4879136286da9e975c6ab1836d880001b654fc89800044e927") :=
  supply% (And.intro (And.intro r58173 (And.intro (And.intro r58171 r58172) (And.intro r58170 (And.intro r58169 (And.intro r58167 r58168))))) (And.intro r58193 (And.intro (And.intro r58185 (And.intro r58184 (And.intro r58183 (And.intro r58182 (And.intro (And.intro (And.intro (And.intro (And.intro r58177 (And.intro r58174 (And.intro r58175 r58176))) r58178) r58179) r58180) r58181))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a83e0f83eafa7e0f83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0fabe0f83e9f83eaf82a0") 3 14 10 (by decide) r58192 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a83e0f83eafa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0fabe0f83e9f83eaf82a0") 5 6 9 (by decide) r58191 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a83e0f83eafa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0f83e0f83e9f82a0fa3e0f83e0f83e0f82a0f83e0fabe0f83e9f83eaf82a0") 2 7 9 (by decide) r58190 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a83e0f83eafa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0fa3e0f83e0f83e0f82a0f83e0fabe0f83e9f83eaf82a0") 4 6 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a83e0f83eafa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa3e0f83e0f83e0f82a0f83e0fabe0f83e9f83eaf82a0") 0 10 16 (by decide) r58188 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a83e0f83eafa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0ac3f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa3e0f83e0f83e0f82a0f83e0fabe0f83e9f83eaf82a0") 3 9 5 (by decide) r58186 r58187)) r58189)))))))
end N15.Zonal.PlainTree3
