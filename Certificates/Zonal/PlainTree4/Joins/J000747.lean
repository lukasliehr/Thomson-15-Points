module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001341
import Certificates.Zonal.PlainTree4.Cases.B001366
import Certificates.Zonal.PlainTree4.Cases.B001373
import Certificates.Zonal.PlainTree4.Cases.B001379
import Certificates.Zonal.PlainTree4.Cases.B001388
import Certificates.Zonal.PlainTree4.Joins.J000737
import Certificates.Zonal.PlainTree4.Joins.J000743
import Certificates.Zonal.PlainTree4.Joins.J000744
import Certificates.Zonal.PlainTree4.Joins.J000745
import Certificates.Zonal.PlainTree4.Joins.J000746
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join747 : Tape.asks OGrid.model4 45 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83ea783e0fabe0fd7f6f83e0fa7e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "8719235c51a44262fa9df43d5e345a4fa246495c688c5f693e00008cc4bf693448c92b8d118be89192571a2000050c4ce9df693e00014726cd9534b42b9552299d2cf24289192532a6a77dc68a246494ca9b49f000037936772aa5a148a674b3c9080007768bb87192318bee34cca99d2cc390736e35c4d60bb4afac2cf46e92858766637616da0dcc545d576c59d1bae966910f1a687aa62f80009bb247da44ca98000c2c9b3a785c90b4a14490636e152be928566f982ebb3ee8db0636e13939b37c210b51f52be9285d1b400041cc6fb0b385ba8373aaec3b3b166910c3d5317db48b8d353c2935a000781925b2a6d285c9080011eb13396852b86e55448c92a246494ead800014312fda4d4f0b49f5caa968cca9a4da8000d0914f0e3246d8b341b9d5743d5a4434f08c5f3a59861921424db95897582ef46ea57d8bb64a1616d98dd61658a8ed26d8b38766837522189192561d9107d0e3246d13dd1b64a35859c3b2000192837d0c2891925448c92a2464940000664a3800058a0df430b0ec8000b5a4460006add57c3d50005b6e96e9e118be00067126bf8d3694287192343d5839b7180000d18c3a7850e418db85d6664a10842a57c430a0e6dc6b37d02f842110be92854af80003a746f821b6fb176c10db7c00006b9618842a57c430a086dbeb37d2aeb176c94210854af80003a746f00026131bf0b75859d8b38767693506e755ce966910c3d531854f0800184b24700067326bf8d369420007e8c4ce5a17242914d2b86e5532a6001103a2ec0072d75b3") :=
  supply% (And.intro (And.intro (And.intro r21879 (And.intro r21878 (And.intro join737 r21877))) (And.intro (And.intro (And.intro r21890 (And.intro r21889 (And.intro r21888 (And.intro r21887 (And.intro r21886 (And.intro r21885 (And.intro (And.intro r21880 (And.intro r21881 r21882)) (And.intro r21883 r21884)))))))) r21891) (And.intro r22016 (And.intro (And.intro r22014 join743) r22015)))) (And.intro (And.intro r22058 (And.intro (And.intro r22056 (And.intro r22055 (And.intro r22054 (And.intro (And.intro r22035 (And.intro r22034 (And.intro join744 r22033))) (And.intro r22053 (And.intro r22052 (And.intro r22051 join745))))))) r22057)) (And.intro r22099 (And.intro (And.intro r22097 (And.intro r22096 (And.intro r22095 (And.intro r22094 join746)))) r22098))))
end N15.Zonal.PlainTree4
