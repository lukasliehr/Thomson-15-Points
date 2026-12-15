module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001454
import Certificates.Zonal.PlainTree0.Cases.B001455
import Certificates.Zonal.PlainTree0.Cases.B001456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1460 : Tape.asks OGrid.model0 65 (hex% "3e0a03e0fabe0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0a03e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fdaa0f83e0f83e0fa7ecf82a0f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "22486ada28b491293a956ce4a995348dda16d70bbae0dca6a74cc9858934490d580000cdaabe16dc69a89d74b6a44dcaabad37229") :=
  supply% (And.intro (And.intro r45998 (And.intro r45997 (And.intro r45996 (And.intro r45995 (And.intro r45994 (And.intro r45993 (And.intro r45992 (And.intro (And.intro r45974 r45975) (And.intro r45991 (And.intro (And.intro r45989 (And.intro r45988 (And.intro (And.intro r45986 (And.intro r45985 (And.intro (And.intro r45983 (And.intro r45982 (And.intro r45981 (And.intro r45976 (And.intro r45977 (And.intro r45978 (And.intro r45979 r45980))))))) r45984))) r45987))) r45990)))))))))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0fabe0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f82a0f83e0a03e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fdaa0f83e0f83e0fa7ecf82a0f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") 5 14 10 (by decide) r46001 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0fabe0fdbe0f83eafabe0f83e0f8280f83e0f83e0f82a0f83e0a03e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fdaa0f83e0f83e0fa7ecf82a0f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") 11 14 9 (by decide) r45999 r46000)))
end N15.Zonal.PlainTree0
