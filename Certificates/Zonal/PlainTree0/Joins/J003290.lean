module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003024
import Certificates.Zonal.PlainTree0.Cases.B003028
import Certificates.Zonal.PlainTree0.Joins.J003289
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3290 : Tape.asks OGrid.model0 75 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f82a0f83e0f82a0f83e0f83e9f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c7212963909480000cf5abd6b3696724859b9680000d4257000095d95e55564909372b00001a84afc2bb5acf52ab7b32abad2c8000a4b55f09372b5bd9eb4ce9679154aaaecabd4aad5918aee155ad640005fd2ab") :=
  supply% (And.intro (And.intro (And.intro r103762 (And.intro r103761 (And.intro r103760 (And.intro r103759 (And.intro (And.intro r103757 (And.intro r103756 (And.intro (And.intro r103751 (And.intro (And.intro r103752 r103753) r103754)) r103755))) r103758))))) r103763) (And.intro (And.intro (And.intro r103771 (And.intro (And.intro r103769 (And.intro (And.intro r103767 (And.intro (And.intro r103764 r103765) r103766)) r103768)) r103770)) r103772) (And.intro r103798 (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fabe0f83e0f8280f82a0f8280f82a0f83e0f83e9f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") 6 13 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f82a0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fabe0f83e0f8280f82a0f8280f82a0f83e0f83e9f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") 7 11 22 (by decide) join3289 r103788) r103789) r103790) r103791) (And.intro (And.intro (And.intro (And.intro r103794 r103795) (And.intro r103792 r103793)) r103796) r103797)))))
end N15.Zonal.PlainTree0
