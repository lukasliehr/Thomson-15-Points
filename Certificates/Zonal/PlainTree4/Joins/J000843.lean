module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001569
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join843 : Tape.asks OGrid.model4 57 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10736e3529eb585d4ab8d132ae806482aae6ec92e214d22cad2cba59e5650736e35ac2839b7180000d723b8392cab9c954ab2ea55696505541cdb8d0736e300001ae476e4aba9532b2415400025b8d3e9d5915d24b885372b2b9bae964000fbd457") :=
  supply% (And.intro (And.intro (And.intro (And.intro r25096 (And.intro r25095 (And.intro r25094 (And.intro r25093 (And.intro (And.intro (And.intro r25079 (And.intro r25078 (And.intro r25077 (And.intro r25076 (And.intro (And.intro r25074 r25075) (And.intro r25072 r25073)))))) (And.intro r25091 (And.intro (And.intro r25089 (And.intro r25088 (And.intro r25087 (And.intro r25086 (And.intro (And.intro (And.intro r25083 r25084) (And.intro r25082 (And.intro r25080 r25081))) r25085))))) r25090))) r25092))))) r25097) r25098) (And.intro r25114 (And.intro (And.intro (And.intro r25111 (And.intro r25110 (And.intro r25109 (And.intro (And.intro r25107 (And.intro r25106 (And.intro r25105 (And.intro r25104 (And.intro r25103 (And.intro r25099 (And.intro r25100 (And.intro r25101 r25102)))))))) r25108)))) r25112) r25113)))
end N15.Zonal.PlainTree4
