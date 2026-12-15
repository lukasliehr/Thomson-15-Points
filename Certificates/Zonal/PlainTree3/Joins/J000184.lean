module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000290
import Certificates.Zonal.PlainTree3.Cases.B000291
import Certificates.Zonal.PlainTree3.Cases.B000292
import Certificates.Zonal.PlainTree3.Joins.J000183
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join184 : Tape.asks OGrid.model3 31 (hex% "3e0a03e9fa7eca03e0f83e9fa3eaf83eef83e0c03e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680783e0f83e9f82a0f83e8a83e0f83e0f83e0abd20f83eafa7e0f83eda02b0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f81eaa83e0fabe0f83e9c02a0fa7e0f83e0f83ebf83f6f83e0fa7e0f81eaf83ebf82a0") (hex% "14b0c8b696141e9c5834b0c8b60f4d2c322d000037850e96162c1000113210e96191680001bec7f4b0c8b74e2c142638ba8da961916f2b9d46c0000e64ddd04152daa1b69cb48bea58645a00006fb1ff04283d34b0c8b751d52c322da58645bd106941914ba4610940000e60a1ebb6e575d3b54b6f042d47507a40007949bbec7c000509437d2c322d00003722fc000e9c843207d4b0b160d2c322da57d0eaa9cb62c1a58645bd8fa96191680001bc5870eb80003d48430001ef850c00251f23b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r5950 (And.intro (And.intro r5945 r5946) (And.intro r5947 (And.intro r5948 r5949)))) (And.intro (And.intro r5955 (And.intro r5954 (And.intro r5953 (And.intro r5951 r5952)))) r5956)) (And.intro (And.intro r5999 (And.intro r5998 join183)) r6000)) (And.intro (And.intro r6001 r6002) (And.intro (And.intro (And.intro r6008 (And.intro (And.intro r6006 r6007) (And.intro (And.intro r6003 r6004) r6005))) r6009) (And.intro (And.intro (And.intro r6012 (And.intro r6010 r6011)) r6013) r6014))))
end N15.Zonal.PlainTree3
