module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003783
import Certificates.Zonal.PlainTree1.Cases.B003784
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2367 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8280a03e0f83edf82a0f83f0a83e0f83e0a83e0a83eff83e0303e0fafe0abff6f83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d46582ae896e184e9275a4cabeec832d8b81d6a4a933482fb0eec3e18283b4a9d9d5b32b37d4a7ba22e142a8833e9d467b20f03ab37d051505f43e190832b0a94f61ddb664c557a22ea42c285510400085cc6f") :=
  supply% (And.intro (And.intro (And.intro r72933 (And.intro r72932 (And.intro (And.intro (And.intro r72929 (And.intro (And.intro r72927 (And.intro r72926 (And.intro (And.intro (And.intro r72923 (And.intro (And.intro r72921 (And.intro r72920 (And.intro (And.intro r72917 r72918) r72919))) r72922)) r72924) r72925))) r72928)) r72930) r72931))) r72934) (And.intro (And.intro r72958 (And.intro (And.intro r72956 (And.intro r72955 (And.intro r72954 (And.intro r72953 (And.intro r72952 (And.intro (And.intro (And.intro (And.intro r72948 (And.intro r72947 (And.intro r72946 (And.intro r72945 (And.intro r72944 (And.intro (And.intro r72942 (And.intro (And.intro (And.intro r72939 (And.intro r72938 (And.intro (And.intro r72935 r72936) r72937))) r72940) r72941)) r72943)))))) r72949) r72950) r72951)))))) r72957)) r72959))
end N15.Zonal.PlainTree1
