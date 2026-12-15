module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001745
import Certificates.Zonal.PlainTree3.Cases.B001746
import Certificates.Zonal.PlainTree3.Cases.B001747
import Certificates.Zonal.PlainTree3.Joins.J002011
import Certificates.Zonal.PlainTree3.Joins.J002013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2014 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "14a0c8a64dec1aed84c63074933122964d729a91153a6e455c2bbad1392ea506453729b613392ad24d2c9a0d770aea506452e57749341ae964dc2b8000333123eb45c89a9d35283229b94d4e9a593682a8354e57589170ae000127488c000fb49a3a26d4a0c8a6591499d318ba49a8995283229b94da49b8577226318b44c80003ab123a44d4e980008fed27956c829949b71aa64cba29995548aa2154629ad53492a75b34abba955bd9d3b34a0c8a659353a6956d488a941914cb26a74d488a55900005793474a0c8a659353a6a4454a0c8a659353a6a4452ac80002bc9a300018ac48e89b75a2da44a4fb85720aae354caab91368a69155ad67a9518aa925442cad5369d9b7b34ab800175baaf") :=
  supply% (And.intro (And.intro r64831 (And.intro (And.intro (And.intro r64828 (And.intro r64827 (And.intro r64826 (And.intro r64825 (And.intro r64824 (And.intro (And.intro r64822 (And.intro r64821 (And.intro r64820 (And.intro r64819 (And.intro r64818 (And.intro r64817 join2011)))))) r64823)))))) r64829) r64830)) (And.intro (And.intro (And.intro r64909 (And.intro r64908 (And.intro (And.intro r64906 (And.intro r64905 (And.intro r64904 (And.intro r64903 (And.intro r64902 (And.intro r64901 (And.intro r64900 (And.intro (And.intro r64898 (And.intro r64897 (And.intro r64896 (And.intro r64895 join2013)))) r64899)))))))) r64907))) r64910) r64911))
end N15.Zonal.PlainTree3
