module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000532
import Certificates.Zonal.PlainTree4.Cases.B000538
import Certificates.Zonal.PlainTree4.Cases.B000544
import Certificates.Zonal.PlainTree4.Joins.J000244
import Certificates.Zonal.PlainTree4.Joins.J000245
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join246 : Tape.asks OGrid.model4 46 (hex% "3e0a83e0fabe0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f0b03e0f83e0f83e0a83e0f83e0703e0fb3e0a03f6f83e0fa7e0f83ebfaa80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "424db95729b49d424db95a4ebad7424db9462f800014e13fb94c829800052bab3a17dc8ea0e6dc675740000a5c91cb42831b70a5a1000029654f0936e542cdb9c00006ae53f23e724d2d0a0e6dc6000034ca9c00063b133839b71b91f5ca69684a5080002b52a78620c6dc2a77463090533aad936d729a0e6dc6b94c0000a7adbb926e484caa800078324396850e32460000334a9c000b771a7") :=
  supply% (And.intro (And.intro (And.intro r6918 r6919) (And.intro r6917 (And.intro (And.intro r6915 (And.intro r6914 (And.intro r6913 (And.intro (And.intro r6904 (And.intro r6902 r6903)) (And.intro r6912 (And.intro r6911 (And.intro (And.intro r6909 (And.intro r6908 (And.intro r6907 (And.intro r6905 r6906)))) r6910))))))) r6916))) (And.intro (And.intro r6925 (And.intro r6920 (And.intro r6921 (And.intro r6922 (And.intro r6923 r6924))))) (And.intro (And.intro (And.intro r6946 r6947) (And.intro r6945 (And.intro r6944 (And.intro r6943 (And.intro (And.intro r6941 r6942) join244))))) (And.intro (And.intro r6976 (And.intro r6977 r6978)) (And.intro r6975 (And.intro (And.intro r6950 (And.intro r6948 r6949)) (And.intro r6974 (And.intro r6973 join245))))))))
end N15.Zonal.PlainTree4
