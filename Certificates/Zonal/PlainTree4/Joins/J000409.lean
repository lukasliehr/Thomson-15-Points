module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000801
import Certificates.Zonal.PlainTree4.Cases.B000802
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join409 : Tape.asks OGrid.model4 57 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83f1fb7e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "10736e348e1a1750736e300001a626f0641cdb8c00006991df5ba0000b3c67f91f49c29154e4ab6976036b4b3a7669535ac274b2c757a9532aee9756f664934c55") :=
  supply% (And.intro (And.intro r12081 (And.intro (And.intro r12079 (And.intro r12078 (And.intro r12077 (And.intro (And.intro (And.intro r12074 (And.intro r12073 (And.intro (And.intro (And.intro r12070 (And.intro r12069 (And.intro r12068 (And.intro r12067 (And.intro r12066 (And.intro r12065 (And.intro (And.intro r12061 (And.intro (And.intro r12062 r12063) r12064)) (And.intro (And.intro r12059 r12060) (And.intro r12055 (And.intro (And.intro r12056 r12057) r12058)))))))))) r12071) r12072))) r12075) r12076)))) r12080)) r12082)
end N15.Zonal.PlainTree4
