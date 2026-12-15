module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000521
import Certificates.Zonal.PlainTree3.Cases.B000524
import Certificates.Zonal.PlainTree3.Cases.B000525
import Certificates.Zonal.PlainTree3.Cases.B000528
import Certificates.Zonal.PlainTree3.Cases.B000529
import Certificates.Zonal.PlainTree3.Joins.J000491
import Certificates.Zonal.PlainTree3.Joins.J000492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join493 : Tape.asks OGrid.model3 51 (hex% "3e0a03e8fafeffd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e0fafe0f83eafaaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0fb2a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "c60db63b48badcdca6c7554f2659149a27255c69b1636d6b2aac3cbb48ae53392e96458b1b6b715f4b226554e4a80002bc9a3e34c000405d4fa0a5") :=
  supply% (And.intro (And.intro (And.intro r16022 (And.intro (And.intro r16013 (And.intro r16012 (And.intro r16008 (And.intro r16009 (And.intro r16010 r16011))))) (And.intro r16021 (And.intro r16020 (And.intro r16019 (And.intro r16018 (And.intro (And.intro r16016 (And.intro r16014 r16015)) r16017))))))) (And.intro r16033 (And.intro r16032 (And.intro r16031 (And.intro r16030 (And.intro (And.intro r16028 (And.intro r16027 (And.intro (And.intro r16025 (And.intro r16023 r16024)) r16026))) r16029)))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeffd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e0fafe0f83eafaaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0fb2a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") 5 7 7 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeffd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e0fafe0f83eafaaa0f83e0f83e0f8280f83e0f80c0a83e0f83e0f83e0fb2a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") 3 9 8 (by decide) r16051 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeffd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e0fafe0fa3eafaaa0f83e0f83e0f8280f83e0f80c0a83e0f83e0f83e0fb2a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") 3 14 9 (by decide) r16050 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeffd7e0f83e9fabe9f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e0fafe0fa3eafaaa0f83e0f83e0f8280f83e0f80c0a83e0f83e0f83e0fb2a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") 6 9 9 (by decide) r16049 join491))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeffd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e0fafe0f83eafaaa0f83e0f83e0f8280f83e0f8187a83e0f83e0f83e0fb2a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") 2 7 10 (by decide) r16069 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeffd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e0fafe0f83eafaaa0f83e0f83e0f8280f83e0f8187a83e0fabe0f83e0fb2a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") 3 9 8 (by decide) r16068 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeffd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e0fafe0fa3eafaaa0f83e0f83e0f8280f83e0f8187a83e0fabe0f83e0fb2a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") 3 14 10 (by decide) r16067 join492)))))
end N15.Zonal.PlainTree3
