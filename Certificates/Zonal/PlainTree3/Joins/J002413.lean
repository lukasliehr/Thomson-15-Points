module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002168
import Certificates.Zonal.PlainTree3.Cases.B002169
import Certificates.Zonal.PlainTree3.Cases.B002170
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2413 : Tape.asks OGrid.model3 32 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0803f6f83eafb3e0827eafc280f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c2aa06a3e0f83e0f83e0f82a0f83e0fabe0f83eaf83eefbffb") (hex% "62c6dad80dba717a9d5abab78b259781d493ee88ae917236cac6a57d26d6a214c6dd12cece8c60e306db1638b66eb4e2f53a90836f1781d5aba927da8eba22bb42748bb197236cac6936b4afaa214c6dd12c6304000b2f643") :=
  supply% (And.intro (And.intro (And.intro r77869 (And.intro (And.intro r77867 (And.intro r77866 (And.intro (And.intro r77864 (And.intro (And.intro (And.intro (And.intro r77860 (And.intro (And.intro r77858 (And.intro r77857 (And.intro r77856 (And.intro r77855 (And.intro (And.intro (And.intro r77852 (And.intro (And.intro r77847 (And.intro (And.intro r77848 r77849) r77850)) r77851)) r77853) r77854))))) r77859)) r77861) r77862) r77863)) r77865))) r77868)) r77870) (And.intro (And.intro r77890 (And.intro r77889 (And.intro (And.intro r77887 (And.intro (And.intro r77885 (And.intro r77884 (And.intro (And.intro (And.intro (And.intro r77880 (And.intro r77879 (And.intro (And.intro (And.intro r77876 (And.intro r77875 (And.intro (And.intro (And.intro r77871 r77872) r77873) r77874))) r77877) r77878))) r77881) r77882) r77883))) r77886)) r77888))) r77891))
end N15.Zonal.PlainTree3
