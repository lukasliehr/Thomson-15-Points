module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003001
import Certificates.Zonal.PlainTree3.Cases.B003002
import Certificates.Zonal.PlainTree3.Joins.J003450
import Certificates.Zonal.PlainTree3.Joins.J003451
import Certificates.Zonal.PlainTree3.Joins.J003453
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3454 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f82a0") (hex% "840440e71a1011039c6d6b3a765d2cc20220738c42b9c97722ad6b344cae5769d900011fd69c0008431279655081ce361a6e35cea9655b32aaa50000018c8af5aacb26a26542ea941914d3a6754da4aa0d75243225835c0000aa913f0b2d15586a9957752aa506453a4ab4133aa6655d489a0d770aea175a2aba9561a6000181b48d930f2a6956d4a0c8a59576d26e54dd4a80002bcb27e35d44cb5ac8002af624f2755d2cc8aad3b242c8001f9dbdbb4b32154c6cd2ae840440e7188556b59840440e71a9d3000035eb474b0c8b74957226a5064534e99d513a59a48644a00006e593e92ab95400029d893f0ae655d4a0c8a655b3aa6e44ccaba941914a93ad2552ad9c933aa6e44ccab8000423127e15c000443693f52ac355c6bb4556b59a17544da941914e82a5275a4aa59368aac354caba921912e8aa835ccaba85d61aa0000ccc49dd2cf52ae35d44ba5595243225ea5586ab8d7513274b32aca921912b2aeea55c6b9d2ce1aaa25c0001d5893dcaa00023fb49c001505227e54c636645510b2000b8b6f6e42ae9d9a55d69640036349a7") :=
  supply% (And.intro (And.intro (And.intro r111352 (And.intro (And.intro (And.intro (And.intro r111342 (And.intro r111341 (And.intro (And.intro r111339 (And.intro join3450 (And.intro r111338 (And.intro r111337 (And.intro (And.intro r111335 (And.intro r111334 (And.intro r111333 (And.intro r111332 join3451)))) r111336))))) r111340))) (And.intro (And.intro r111345 (And.intro r111344 r111343)) (And.intro (And.intro r111348 (And.intro r111347 r111346)) r111349))) r111350) r111351)) r111353) (And.intro r111430 (And.intro (And.intro (And.intro (And.intro (And.intro r111409 join3453) (And.intro r111426 (And.intro (And.intro (And.intro (And.intro r111417 (And.intro r111416 (And.intro (And.intro r111414 (And.intro r111413 (And.intro r111412 (And.intro r111411 r111410)))) r111415))) r111418) (And.intro (And.intro (And.intro (And.intro r111420 r111419) r111421) r111422) r111423)) (And.intro r111425 r111424)))) r111427) r111428) r111429)))
end N15.Zonal.PlainTree3
