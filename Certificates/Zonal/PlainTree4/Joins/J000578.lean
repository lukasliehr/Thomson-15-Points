module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001002
import Certificates.Zonal.PlainTree4.Joins.J000577
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join578 : Tape.asks OGrid.model4 55 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03f1f83eafc7e0fafe0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10736e3293ec79b6b0ae53723e914c42aa5a132aada5dd4ab8d131d974b32abb4ecf0aeb7b324bb45ec1cdb8d80d905371a69675b49ae555abe914c42aa85d31d9d3b30736e320a6b585c69a59d5caa527c42aa85d31d9914da7640005fe8bf9555c2cadecf52a74b324b800106eb5b") :=
  supply% (And.intro (And.intro r17290 (And.intro (And.intro r17288 (And.intro (And.intro r17286 join577) r17287)) r17289)) (And.intro (And.intro r17311 (And.intro (And.intro r17309 (And.intro (And.intro r17307 (And.intro (And.intro (And.intro r17304 (And.intro r17303 (And.intro r17302 (And.intro r17301 (And.intro r17300 (And.intro r17299 (And.intro r17298 (And.intro r17297 (And.intro r17296 (And.intro r17295 (And.intro (And.intro r17291 (And.intro r17292 r17293)) r17294))))))))))) r17305) r17306)) r17308)) r17310)) r17312))
end N15.Zonal.PlainTree4
