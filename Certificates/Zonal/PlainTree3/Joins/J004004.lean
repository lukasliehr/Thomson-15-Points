module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003411
import Certificates.Zonal.PlainTree3.Cases.B003412
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4004 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f8140f83eaf83f6") (hex% "1080881ce35aa2c7c3a4aa59353aa65558e9a91161a6b4b3b4964d2d2c322da74d26f71f0b926a4458e9bad1692a654dc89b6935aa6c354a4fad2ceb59964d268800094e8a7") :=
  supply% (And.intro (And.intro r128978 (And.intro r128977 (And.intro (And.intro (And.intro r128974 (And.intro r128973 (And.intro r128972 (And.intro r128971 (And.intro r128970 (And.intro r128969 (And.intro r128968 (And.intro r128967 (And.intro r128966 (And.intro r128965 (And.intro r128964 (And.intro (And.intro (And.intro r128959 (And.intro r128960 r128961)) r128962) r128963)))))))))))) r128975) r128976))) (And.intro (And.intro (And.intro (And.intro r128989 (And.intro r128988 (And.intro r128987 (And.intro r128986 (And.intro r128985 (And.intro r128984 (And.intro r128983 (And.intro (And.intro r128979 (And.intro r128980 r128981)) r128982)))))))) r128990) r128991) r128992))
end N15.Zonal.PlainTree3
