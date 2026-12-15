module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001657
import Certificates.Zonal.PlainTree4.Cases.B001658
import Certificates.Zonal.PlainTree4.Cases.B001660
import Certificates.Zonal.PlainTree4.Cases.B001661
import Certificates.Zonal.PlainTree4.Cases.B001662
import Certificates.Zonal.PlainTree4.Joins.J000907
import Certificates.Zonal.PlainTree4.Joins.J000908
import Certificates.Zonal.PlainTree4.Joins.J000909
import Certificates.Zonal.PlainTree4.Joins.J000910
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join911 : Tape.asks OGrid.model4 60 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10c3242da5d696685b32ae74b3d2dadecf2aea545d4ba9234b45d6b5316618648524bad2ce9d9655dd2dadecf2ae9154e9665a3448c92ba5d4b42a274829a85d6d2ab9c3c68ba95523e6554429a95369d9925d6f65d2cf2aeb4b32aca457000154d6b731640011c545b87192374be96854a99c915abe21550736e5720aed3b2c7675accaaeb7b344ba4973a59e55d4916d2d752a915551661864856f67a5d3a59915d0e3246e55c42aadecc8b2ea5d491800039cb4787192332aa63b34a8a85b752aa48524a885572ae9164e966dec8000cdd6b7696610647dc679053752aa484cabba5d6d2ae55d4a8a85d31d9925d6966deccb458390c3242b8a3a14601b5abac27ce49b693000082db8fd2fa59f418c8ea10647dd2eb6953926d2640001565a1800094e346829a899424db956ae9c914b3eda4d08323ee4740000a38d1a0a6a26400030a91fb2aaa17d2aca18648482980001452a7ea550e3246a54d0e32460000332d0c00033c92fb7b2c7679575a590007c9ad6dd2c90aa915c6318002a0545b000ead316c004777657") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27130 (And.intro r27129 (And.intro r27128 (And.intro join907 r27127)))) (And.intro join908 r27159)) (And.intro (And.intro r27191 (And.intro r27190 join909)) r27192)) (And.intro (And.intro join910 r27228) (And.intro (And.intro r27243 (And.intro (And.intro r27241 (And.intro r27240 (And.intro r27239 (And.intro r27238 (And.intro (And.intro r27236 (And.intro (And.intro r27234 (And.intro r27233 (And.intro (And.intro r27231 (And.intro r27229 r27230)) r27232))) r27235)) r27237))))) r27242)) r27244)))
end N15.Zonal.PlainTree4
