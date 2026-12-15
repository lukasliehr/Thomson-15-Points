module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000481
import Certificates.Zonal.PlainTree3.Cases.B000482
import Certificates.Zonal.PlainTree3.Cases.B000483
import Certificates.Zonal.PlainTree3.Cases.B000484
import Certificates.Zonal.PlainTree3.Cases.B000485
import Certificates.Zonal.PlainTree3.Cases.B000486
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join427 : Tape.asks OGrid.model3 44 (hex% "3e0a03e8fafeefd7e0f83e9fa7eaf83edf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82abf83eafa3e0fb3e0a82a0f83e8fb7e0fa3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e9f82a0fa7e0f83e0f83edf8280f83e0f83e0f83e9f83ebf82a0") (hex% "6286da9318526ea94000006322bdbcb4a0c8a40000ddca7a5064537298c62800039da46c9971436d4c3a6dbc3b4880002420a7") :=
  supply% (And.intro (And.intro r13934 (And.intro (And.intro r13932 (And.intro r13930 r13931)) r13933)) (And.intro (And.intro (And.intro (And.intro r13937 (And.intro r13935 r13936)) r13938) (And.intro (And.intro r13950 r13951) (And.intro (And.intro r13948 (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeefd7e0f83e9fa7eaf83edf83e0c03e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a82abf83eafa3e0fb3e0a82a0f83e8fb7e06a3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e9c2aa0fa7e0f83e0f83edf8280f83e0fa7e0f83e9f83ebf82a0") 7 10 17 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeefd7e0f83e9fa7eaf83edf83e0c03e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83eafa3e0fb3e0a82a0f83e8fb7e06a3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e9c2aa0fa7e0f83e0f83edf8280f83e0fa7e0f83e9f83ebf82a0") 1 3 15 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeefd7e0f83e9fa7eaf83edf83e0c03e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83eafa3e0fb3e0a82a0f83e8fb7e06a3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e9c2aa0fa7e0f83e0f83edf8280f83e0fa7e0f81c9f83ebf82a0") 5 12 16 (by decide) r13942 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeefd7e0f83e9fa7eaf83edf83e0c03e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83eafa3e0fb3e0a82a0f83e8fb7e06a3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e9c2aa0fa7e0f83e0f83edf8280f83e0fa7e0f81c9f83ebf82a0") 1 12 16 (by decide) r13941 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeefd7e0f83e9fa7eaf83edf83e0c03e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83eafa3e0fb3e0a82a0f83e8fb7e06a3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e9c2aa0fa7e0f83e0f83edf8280f83e0fa7e0f81c9f83ebf82a0") 2 12 15 (by decide) r13939 r13940))) r13943) r13944) (And.intro r13945 (And.intro r13946 r13947)))) r13949))) r13952))
end N15.Zonal.PlainTree3
