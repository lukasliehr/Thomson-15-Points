module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000935
import Certificates.Zonal.PlainTree0.Cases.B000936
import Certificates.Zonal.PlainTree0.Cases.B000938
import Certificates.Zonal.PlainTree0.Joins.J000897
import Certificates.Zonal.PlainTree0.Joins.J000898
import Certificates.Zonal.PlainTree0.Joins.J000899
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join900 : Tape.asks OGrid.model0 41 (hex% "3e0a83e0fafeaa83e0f83e0f83e0f83e0f83e0a83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fdbe8f83e9fafe0f83eaa0280f8120f83e0f83eaf83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83e9f83ecf8280") (hex% "18c94c86116436eb4687c32c56e32e3ae6245d90ae53322ad854e4990516325321845c765ad19034c3e1b8cb729a58ab9264144c8ab4eaec2a62440003ab48ff5aadb4d26a9d5348aa64c306aac1371a174b3caa98ecc24dcad867b160d2b9c7d321b4c5eebbe40d36a5a0a132a6507d09372b486d317aca9a0a15a96507c81a58ec800092962f6185c9143e1ec7c8299893691eb955b6ab632c1aae344ea9b9553226b045d69a4d548aa74b3878400160f223") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28570 (And.intro r28569 (And.intro r28568 (And.intro r28567 (And.intro r28566 (And.intro r28565 (And.intro r28564 (And.intro r28563 (And.intro r28562 (And.intro (And.intro r28560 (And.intro r28559 (And.intro r28558 (And.intro r28557 (And.intro r28556 join897))))) r28561)))))))))) r28571) r28572) (And.intro (And.intro r28632 (And.intro (And.intro (And.intro r28610 (And.intro r28609 (And.intro (And.intro r28607 (And.intro r28606 (And.intro r28605 (And.intro r28604 (And.intro r28603 join898))))) r28608))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeaa83e0f83eafa3e8f83e0f83e0a83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fdbe8f83e9fafe0f83eaa0280f8120f83e0f83eaf83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83ebf8280f83e0f83e0f83e9f83ecf8280") 1 9 10 (by decide) r28630 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeaa83e0f83eafa3e8f83e0f83e0a83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fdbe8f83e9fafe0f83eaa0280f8120f83e0f83eafabf5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83ebf8280f83e0f83e0f83e9f83ecf8280") 11 14 9 (by decide) r28629 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fafeaa83e0f83eafa3e8f83e0f83e0a83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fdbe8f83e9fafe0f83eaa0280f8120f83e0f83eafabf5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83ebf8280f83e0f83e0f83e9f83ecf8280") 3 9 10 (by decide) r28628 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fafeaa83e0f83eafa3e8f83e0f83e0a83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fdbe8f83e9fafe0f83eaa0280f8120f83e0fabeafabf5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83ebf8280f83e0f83e0f83e9f83ecf8280") 3 8 10 (by decide) r28627 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fafeaa83e0f83eafa3e8f83e0f83e0a83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fdbe8f83e9fafe0f83eaa0280f8120f83e0fabeafabf5f83e0f8280faaa0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83ebf8280f83e0f83e0f83e9f83ecf8280") 3 12 24 (by decide) join899 r28626)))))) r28631)) r28633))
end N15.Zonal.PlainTree0
