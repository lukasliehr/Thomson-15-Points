module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003097
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3367 : Tape.asks OGrid.model0 74 (hex% "3e0f83e0f83e0fdbe0f83ebf83eaf83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83eafabe0f83e0fd6a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8921ab31d9527dad6689b5455624cc8ab4ecc490d580000cf52f74b3d9562486ad72c800014492f8921ab3a590000516abe2486ad124356d155124356000033d4bc00033daaf74b3d95400062722f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106064 r106065) (And.intro r106063 (And.intro r106061 r106062))) (And.intro r106066 r106067)) r106068) r106069) (And.intro (And.intro (And.intro r106070 r106071) r106072) (And.intro (And.intro r106087 (And.intro r106088 r106089)) (And.intro (And.intro (And.intro (And.intro r106083 r106084) (And.intro (And.intro r106081 (And.intro r106080 (And.intro (And.intro r106078 (And.intro (And.intro r106076 (And.intro (And.intro r106073 r106074) r106075)) r106077)) r106079))) r106082)) r106085) r106086))))
end N15.Zonal.PlainTree0
