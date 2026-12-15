module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001241
import Certificates.Zonal.PlainTree4.Cases.B001242
import Certificates.Zonal.PlainTree4.Cases.B001243
import Certificates.Zonal.PlainTree4.Cases.B001249
import Certificates.Zonal.PlainTree4.Cases.B001250
import Certificates.Zonal.PlainTree4.Joins.J000703
import Certificates.Zonal.PlainTree4.Joins.J000704
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join705 : Tape.asks OGrid.model4 27 (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0a83f0fb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f0b03e0f83e0f83e0a03f0f83ea683e0fabeffd6b0f83efba7e0fb3eafa680a03e0f83e0f8280f83e0f83e0a83e0fabe0f83e9f82a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") (hex% "448c92a2c649d0736e3493e623b8bb746cd2c2a43c0001d30b78000b393a7b1760c6dc2927d66fb960d2c2a43d8bb70b6e8d9d8bb274400058746f8b20e6dc61084c476961521ee8dda8fa126dcab37da8fa126dcab37dd50b51d493e0000ac210d88ee2eda43d4b0ba370000ffc2df2754000d4324fd8b200079facfdc51b0b38767691448c92b691625deb3b714442168d9c3aa00020a837bb428b1927603693abb48ae26d21e8b19276d22d1b20000dfacfc38c91b177746ec2dda375051305deb3a00020a837883ed8bb8754000cb3aaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20926 (And.intro (And.intro (And.intro (And.intro r20912 (And.intro (And.intro r20910 (And.intro r20909 (And.intro r20908 (And.intro r20906 r20907)))) r20911)) r20913) r20914) (And.intro (And.intro (And.intro r20917 (And.intro r20915 r20916)) r20918) (And.intro r20925 (And.intro (And.intro r20923 (And.intro (And.intro r20921 (And.intro r20919 r20920)) r20922)) r20924))))) r20927) r20928) (And.intro r21004 (And.intro (And.intro (And.intro join703 r20947) r20948) (And.intro r21003 (And.intro (And.intro (And.intro join704 r21000) r21001) r21002)))))
end N15.Zonal.PlainTree4
