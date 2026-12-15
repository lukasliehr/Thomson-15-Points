module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002151
import Certificates.Zonal.PlainTree0.Cases.B002154
import Certificates.Zonal.PlainTree0.Cases.B002155
import Certificates.Zonal.PlainTree0.Joins.J002261
import Certificates.Zonal.PlainTree0.Joins.J002262
import Certificates.Zonal.PlainTree0.Joins.J002266
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2267 : Tape.asks OGrid.model0 75 (hex% "3e0f83e0fabe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83ebf8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "649095a92649095a89b6da6dbc3924256645d44d80001bf5a7c35d42da9136498c8611749120a6724d4e8b695603ab94d8c9b1d749a6c64308b4e8b69563aac64d729a4d3000075624786ab4136321845934cc48b0d56d2ad04c00019a591b22e00040b095e89b48aadb4d926321845a74580fa5916d2adb4d8ebb0d56222b955a09b193322ac64308b4e8a4d36d2ac44d2c8b01d6da6d04cc8ab1d76326b95586a80006f3123414d22b8000f8c257a26c0008c1d51d0baecab2acb2484ad42e80001475a7dbbb4898002a8f1a763aae9672484ad44ebb2aba59c35da7676ee800073655ea4fb1c84a5b7959133122c72129682a000051d68dc935226a17586ba89d48dde34ca4f99553a59ecaa0004e7915e49095b915522a63b2a4e99573a59ecaa00020ad55e490959d517655da54a4fb6f0daaa63ab42ca915325dc35d23772484adb4ab2484ac000065d51b232a455d95549f50b2dbc386aad550000dfe34ee9672484ad2379d2c800037e457924256d3b386b80001bb2af0005374a9c859000be4cbafc2d8006125bdbe97569669265d6e17586bb24849b95a89b293a000071095e91310aea4997580000d7227e3556f6785d48aeecab924256000032caaf4eae1aea16db6b8000c63a5ba55569658ece49095ad2c800028b55fd2e80013a18ab") :=
  supply% (And.intro (And.intro r71308 join2261) (And.intro (And.intro r71476 (And.intro (And.intro r71473 (And.intro (And.intro r71471 (And.intro (And.intro (And.intro r71341 (And.intro (And.intro r71342 r71343) r71344)) (And.intro (And.intro (And.intro r71309 (And.intro r71310 r71311)) r71312) join2262)) (And.intro (And.intro (And.intro (And.intro r71351 (And.intro r71350 (And.intro (And.intro r71348 (And.intro r71347 (And.intro r71345 r71346))) r71349))) r71352) r71353) join2266))) r71472)) (And.intro r71474 r71475))) r71477))
end N15.Zonal.PlainTree0
