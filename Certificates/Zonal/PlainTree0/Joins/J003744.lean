module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000244
import Certificates.Zonal.PlainTree0.Cases.B000248
import Certificates.Zonal.PlainTree0.Cases.B000249
import Certificates.Zonal.PlainTree0.Cases.B000261
import Certificates.Zonal.PlainTree0.Cases.B000262
import Certificates.Zonal.PlainTree0.Joins.J000194
import Certificates.Zonal.PlainTree0.Joins.J000195
import Certificates.Zonal.PlainTree0.Joins.J000197
import Certificates.Zonal.PlainTree0.Joins.J000200
import Certificates.Zonal.PlainTree0.Joins.J000201
import Certificates.Zonal.PlainTree0.Joins.J000208
import Certificates.Zonal.PlainTree0.Joins.J000221
import Certificates.Zonal.PlainTree0.Joins.J000223
import Certificates.Zonal.PlainTree0.Joins.J000224
import Certificates.Zonal.PlainTree0.Joins.J000231
import Certificates.Zonal.PlainTree0.Joins.J000232
import Certificates.Zonal.PlainTree0.Joins.J003743
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3744 : OrderCuts0.node33.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro join194 (And.intro join195 r6198)) (And.intro (And.intro (And.intro join197 join200) r6371) (And.intro (And.intro (And.intro (And.intro (And.intro r6400 join201) r6401) r6402) r6403) r6404))) (And.intro join208 join3743)) (And.intro (And.intro (And.intro (And.intro join221 join223) (And.intro (And.intro r7187 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r7135 r7136) (And.intro r7137 r7138)) (And.intro join224 (And.intro (And.intro r7172 r7173) (And.intro r7174 r7175)))) (And.intro (And.intro r7182 (And.intro (And.intro (And.intro r7178 r7179) (And.intro r7180 r7181)) (And.intro r7176 r7177))) r7183)) r7184) (And.intro r7185 r7186))) r7188)) r7189) (And.intro join231 join232)))
end N15.Zonal.PlainTree0
