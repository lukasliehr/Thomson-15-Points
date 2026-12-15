module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002437
import Certificates.Zonal.PlainTree3.Cases.B002438
import Certificates.Zonal.PlainTree3.Cases.B002439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2689 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fafeea83e0f83eaf83e0f83ecf83e0f83e9f83e0f82a0f83e0a83e0827e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83eafa7e0fb3efa03f6f83e9fb7e0fa3ebfae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83eaf82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "c60db6386bb1636d6e1a6c2840000e4c67f1a6c50db526344000156923a58000018c8bf1836d898ced2454a0000031915f1aa0000f4c47d930d2832296245c6980001cf227") :=
  supply% (And.intro (And.intro r86607 (And.intro r86606 (And.intro r86604 r86605))) (And.intro (And.intro (And.intro r86613 (And.intro r86612 (And.intro r86611 (And.intro r86608 (And.intro r86609 r86610))))) (And.intro r86628 (And.intro (And.intro (And.intro r86614 r86615) r86616) (And.intro r86627 (And.intro (And.intro r86623 (And.intro r86622 (And.intro r86621 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fafeea83e0f83eafa7e9f83ecf83e0fafe9f83e0f82a0f83e0a83e8827e0f83e0f83e0f83e0a83e0fa6b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83eafa7e0fb3efa03f6f83e9fb7e0fa3ebfae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83eabaea0f9fe0f83e0f83e0f82a0f83e0fa7e0f824bf83e9f83f6") 7 12 9 (by decide) r86620 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fafeea83e0f83eafa7e9f83ecf83e0fafe9f83e0f82a0f83e0a83e8827e0f83e0f83e0fa7e0a83e0fa6b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83eafa7e0fb3efa03f6f83e9fb7e0fa3ebfae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83eabaea0f9fe0f83e0f83e0f82a0f83e0fa7e0f824bf83e9f83f6") 4 13 14 (by decide) r86619 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fafeea83e0f83eafa7e9f83ecf83e0fafe9f83e0f82a0f83eea83e8827e0f83e0f83e0fa7e0a83e0fa6b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83eafa7e0fb3efa03f6f83e9fb7e0fa3ebfae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83eabaea0f9fe0f83e0f83e0f82a0f83e0fa7e0f824bf83e9f83f6") 5 7 5 (by decide) r86617 r86618)))))) (And.intro r86626 (And.intro r86624 r86625))))))) r86629))
end N15.Zonal.PlainTree3
