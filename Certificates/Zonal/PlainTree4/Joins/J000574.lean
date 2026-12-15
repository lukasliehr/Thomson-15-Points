module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000998
import Certificates.Zonal.PlainTree4.Cases.B000999
import Certificates.Zonal.PlainTree4.Joins.J000573
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join574 : Tape.asks OGrid.model4 52 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0fc7e0f83edfd6a0f83e0f83e0f83ebf8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "839b719953743e626d2cda55d41cdb8cc4eb6914aba00008ee48e0e6dc6000035c69e9df20a6849b7299516c59756dd0fbadb69324155b49a4db313ae96d2cdb1ead2e1a77d2ae9c9171a6000251c8df01d5caa871923000019ea4f0736e341cdb8dd0f989d6d26957400015b91bd2e172454efba9371a6c07572a905500010eb58744e9d2ad2aad3b2c76645370ba") :=
  supply% (And.intro r17224 (And.intro r17223 (And.intro (And.intro (And.intro r17220 (And.intro (And.intro r17218 (And.intro (And.intro r17177 (And.intro r17176 (And.intro r17175 (And.intro r17174 (And.intro r17173 (And.intro r17172 (And.intro r17171 (And.intro (And.intro (And.intro r17167 (And.intro r17166 (And.intro r17165 (And.intro r17164 (And.intro r17162 r17163))))) (And.intro r17168 r17169)) r17170)))))))) (And.intro (And.intro r17216 r17217) (And.intro r17215 (And.intro r17214 join573))))) r17219)) r17221) r17222)))
end N15.Zonal.PlainTree4
