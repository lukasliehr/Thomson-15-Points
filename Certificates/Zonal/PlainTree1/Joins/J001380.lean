module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001870
import Certificates.Zonal.PlainTree1.Cases.B001871
import Certificates.Zonal.PlainTree1.Cases.B001872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1380 : Tape.asks OGrid.model1 28 (hex% "3e0a82eff83f0ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0d5b56f83f0fafe0723e8fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466d9969c5b3750505d9d284590833e9d4674e2c141b3752105d9d28450000eb72ef44f70c29585ca7bb22cfa7519b375a716e28c841c17ba279d22cfa7519000037050f863729e9585d90800080d43f") :=
  supply% (And.intro (And.intro r43862 (And.intro r43861 (And.intro r43860 (And.intro r43859 (And.intro (And.intro r43848 r43849) (And.intro (And.intro r43857 (And.intro (And.intro (And.intro (And.intro (And.intro r43852 (And.intro r43850 r43851)) r43853) r43854) r43855) r43856)) r43858)))))) (And.intro (And.intro r43883 (And.intro r43882 (And.intro r43881 (And.intro r43880 (And.intro (And.intro (And.intro r43869 (And.intro (And.intro r43867 (And.intro (And.intro (And.intro r43863 r43864) r43865) r43866)) r43868)) r43870) (And.intro (And.intro (And.intro r43877 (And.intro (And.intro r43875 (And.intro (And.intro r43873 (And.intro r43871 r43872)) r43874)) r43876)) r43878) r43879)))))) r43884))
end N15.Zonal.PlainTree1
