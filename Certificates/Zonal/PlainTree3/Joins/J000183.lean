module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000291
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join183 : Tape.asks OGrid.model3 26 (hex% "3e0a03e9fa7eca03e0f83e96a3eaf83eef83e0c03e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa690783e0f83e9f82a0f83e8a83e0f83e0f83e0abd20f83f0fa7e0f83eda02b0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f81eaa83e0fabe0f83e9c02a0fa7e0f83e0f83ebf83f6f83e0fa7e0f81eaf83ebfbea0") (hex% "14b0c8b74e2c142638ba8da961916f2b9d46c0000e64ddd04152daa1b69cb48bea58645a00006fb1ff04283d34b0c8b751d52c322da58645bd106941914ba4610940000e60a1ebb6e575d3b54b6f042d47507a40007949bbec7c000509437d2c322d00003722fc000e9c843") :=
  supply% (And.intro (And.intro (And.intro r5977 r5978) (And.intro (And.intro r5973 (And.intro (And.intro (And.intro r5969 (And.intro r5968 (And.intro (And.intro (And.intro r5965 (And.intro r5964 (And.intro (And.intro r5960 (And.intro r5957 (And.intro r5958 r5959))) (And.intro (And.intro r5961 r5962) r5963)))) r5966) r5967))) r5970) (And.intro r5971 r5972))) (And.intro r5974 (And.intro r5975 r5976)))) (And.intro (And.intro r5996 (And.intro (And.intro r5994 r5995) (And.intro r5993 (And.intro r5992 (And.intro (And.intro (And.intro (And.intro (And.intro r5982 (And.intro (And.intro r5979 r5980) r5981)) (And.intro r5988 (And.intro (And.intro r5986 (And.intro (And.intro r5983 r5984) r5985)) r5987))) r5989) r5990) r5991))))) r5997))
end N15.Zonal.PlainTree3
