module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001280
import Certificates.Zonal.PlainTree0.Cases.B001281
import Certificates.Zonal.PlainTree0.Cases.B001282
import Certificates.Zonal.PlainTree0.Cases.B001283
import Certificates.Zonal.PlainTree0.Joins.J001263
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1264 : Tape.asks OGrid.model0 79 (hex% "3e0f8140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "4490d5a2486ad4932eb765500005242bc000343aab8921ab524892126e56849b95ad2c80002974b72aaba97492ad6bbc8aad550000c386af8356897000111cbaf4921c86a5a4a689b6b5900008d975c0003bd2a70003bfd95e9265d6ecab2aa9d2cda59c1aa000196457c490d5a2486ac0000678d5f52e8921ab000019e45f4922486ad124356d6ba0000a38d3e0d5a25d6aa80004a65d700018bd95f8570001a0754f4932eb48ae00005242bc0025f5bdb") :=
  supply% (And.intro (And.intro (And.intro r39829 (And.intro r39827 r39828)) (And.intro (And.intro r39848 (And.intro (And.intro (And.intro r39839 (And.intro r39838 (And.intro (And.intro (And.intro (And.intro r39830 r39831) r39832) (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0140f83e0fdbe0f83e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaf83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f8100f83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") 4 11 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0140f83e0fdbe0f83e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f8100f83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") 2 9 10 (by decide) r39833 r39834) r39835) r39836)) r39837))) r39840) (And.intro (And.intro r39841 r39842) (And.intro r39847 (And.intro (And.intro r39843 r39844) (And.intro r39845 r39846)))))) join1263)) (And.intro (And.intro (And.intro (And.intro r39881 r39882) r39883) (And.intro r39879 r39880)) (And.intro r39884 r39885)))
end N15.Zonal.PlainTree0
