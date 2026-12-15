module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001941
import Certificates.Zonal.PlainTree3.Cases.B001942
import Certificates.Zonal.PlainTree3.Cases.B001943
import Certificates.Zonal.PlainTree3.Joins.J002199
import Certificates.Zonal.PlainTree3.Joins.J002200
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2201 : Tape.asks OGrid.model3 46 (hex% "3e0a80e0fabe0fdbe0f83e9fa7e0f83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f826ab03e0fa7e0f83e9c82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a58645b4efb060f641ea7d22fb6156c65a0db8eaa961916f53ea58645bd4f80001553bfd855b1971d5506d00016c211dd5ed216dbd30fa589cc1a6c7cbc6ab134d283229908331b6961753ed855d907632c1a6c74dc6aa836b06da506453069b634d06de3558eaa941914e3a6834db1a6836f1aa0000cd4f0e636800101108fb7a5d5eb139c7cb485b134c3e90004bf265e961916e3aadbdb89a7b20c1aa757b8f96941914e269c7c34a0c8a60d363e1c4da00012290bf63d757a0003164cbc3e9e354c4f4000ce62c3") :=
  supply% (And.intro (And.intro (And.intro r70902 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70881 (And.intro r70882 r70883)) r70884) r70885) (And.intro (And.intro (And.intro r70886 r70887) r70888) r70889)) r70890) r70891) (And.intro (And.intro (And.intro r70898 (And.intro (And.intro (And.intro (And.intro r70894 (And.intro r70892 r70893)) r70895) r70896) r70897)) r70899) r70900)) r70901)) r70903) (And.intro (And.intro (And.intro (And.intro r70937 (And.intro (And.intro (And.intro (And.intro join2199 r70933) r70934) r70935) r70936)) r70938) r70939) (And.intro (And.intro r70968 join2200) r70969)))
end N15.Zonal.PlainTree3
