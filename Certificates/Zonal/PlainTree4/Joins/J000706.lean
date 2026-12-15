module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001240
import Certificates.Zonal.PlainTree4.Cases.B001241
import Certificates.Zonal.PlainTree4.Cases.B001250
import Certificates.Zonal.PlainTree4.Joins.J000705
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join706 : Tape.asks OGrid.model4 31 (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f0b03e0f83e0f83e0a03f0f83ea683e0fabeffd6a0f83efba7e0fb3eafa680f83e0f83e0f8280f83e0f83e0f83e0fabe0f83e9f82a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") (hex% "448c92a2c649d0736e3493e623b8bb746cd2c2a43c0001d30b78000b393a7b1760c6dc2927d66fb960d2c2a43d8bb70b6e8d9d8bb274400058746f8b20e6dc61084c476961521ee8dda8fa126dcab37da8fa126dcab37dd50b51d493e0000ac210d88ee2eda43d4b0ba370000ffc2df2754000d4324fd8b200079facfdc51b0b38767691448c92b691625deb3b714442168d9c3aa00020a837bb428b1927603693abb48ae26d21e8b19276d22d1b20000dfacfc38c91b177746ec2dda375051305deb3a00020a837883ed8bb8754000cb3aafd3b30f55d2cc58c93a4ece036b8a2e967691083ea0dd16324e8b192749d9da440000dfacfe032c4b341b841f5c51d1bb8757a5f3a590001faeabc000d2cc43") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20895 (And.intro (And.intro (And.intro (And.intro r20891 (And.intro r20890 (And.intro (And.intro r20888 (And.intro (And.intro r20882 (And.intro (And.intro r20883 r20884) r20885)) (And.intro r20886 r20887))) r20889))) r20892) r20893) r20894)) r20896) (And.intro r20905 (And.intro r20904 (And.intro r20903 (And.intro (And.intro (And.intro r20900 (And.intro (And.intro r20897 r20898) r20899)) r20901) r20902))))) (And.intro (And.intro (And.intro join705 r21005) r21006) r21007))
end N15.Zonal.PlainTree4
