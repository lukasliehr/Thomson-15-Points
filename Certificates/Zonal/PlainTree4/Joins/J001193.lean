module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002251
import Certificates.Zonal.PlainTree4.Cases.B002252
import Certificates.Zonal.PlainTree4.Cases.B002253
import Certificates.Zonal.PlainTree4.Cases.B002254
import Certificates.Zonal.PlainTree4.Cases.B002255
import Certificates.Zonal.PlainTree4.Cases.B002256
import Certificates.Zonal.PlainTree4.Cases.B002257
import Certificates.Zonal.PlainTree4.Joins.J001192
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1193 : Tape.asks OGrid.model4 41 (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e9fb7e0fa7e0fd6a0f83efba7e0f83eafaa80f83e0f83e0f8280f83e0f83eba83e0fa7e0f83e0f82a0683e0f83e0f83e0f8260f83e0f83e0f83f0f83ebf83f5") (hex% "8719236032d68b7136de3483dd47c86dacdf438c91ac30d2b6c06463898e2bac9b9d3a8fb5a2da45b89b20f6de359be0001d7494e09e90c2a274c177aa162ede8dcecfae556c5dda4585b8436d06d623bd67712cc9aed1b30f5505161d5a78516324ea17d80db428ec59da450e3246000033a36e2464950f474eced22a17da3640003249b3a77c8288000a5cc43") :=
  supply% (And.intro (And.intro r35743 (And.intro r35742 (And.intro (And.intro (And.intro r35731 (And.intro r35730 (And.intro (And.intro (And.intro r35726 r35727) r35728) r35729))) r35732) (And.intro (And.intro r35733 r35734) (And.intro r35741 (And.intro (And.intro (And.intro r35735 (And.intro r35736 (And.intro r35737 r35738))) r35739) r35740)))))) (And.intro r35794 (And.intro (And.intro r35792 (And.intro (And.intro (And.intro r35789 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35781 (And.intro r35780 (And.intro (And.intro r35778 (And.intro r35777 (And.intro r35776 (And.intro (And.intro r35774 (And.intro (And.intro r35772 join1192) r35773)) r35775)))) r35779))) r35782) r35783) r35784) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a7fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0ab7e0f83e0f83e0f83e0fdaa0a03f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03f0f83e9fb7e0fa7e0fd6b0f83efba7e0fafeafaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e0f82a0683e0f83e0f83e0f8260f83e0fa3e0f83f0f83ebf83f5") 0 1 27 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a7fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0ab7e0f83e0f83e0f83e0fdaa0a03f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03f0f83e9fb7e0fa7e0fd6b0f83efba7e0fafeafaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e0f82a0683e0f83e0f83e0f8260f83e0fa3e0f83f0f83ebf8355") 2 6 7 (by decide) r35785 r35786) r35787)) r35788)) r35790) r35791)) r35793)))
end N15.Zonal.PlainTree4
