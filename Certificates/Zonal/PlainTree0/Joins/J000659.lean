module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000717
import Certificates.Zonal.PlainTree0.Cases.B000718
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join659 : Tape.asks OGrid.model0 40 (hex% "3e0a83e9fafe0a83e0f83e0f83e0f83e0f8280fa7e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f83f6f8140a83e0f83e0fafe0fdbe0f83eaf83e0f83eba02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83eaf8280") (hex% "22486ad8ebb9136d2a915572ba89d522e935506b9cd76b5de3551243568921ab522ab95ce964000237227c75db4ab8d36b5d0001834e8e2486adad760d731d9e3558eb80003220a7") :=
  supply% (And.intro (And.intro r21057 (And.intro r21056 (And.intro (And.intro r21054 (And.intro (And.intro r21051 r21052) r21053)) r21055))) (And.intro (And.intro (And.intro r21067 (And.intro r21066 (And.intro r21065 (And.intro (And.intro (And.intro r21058 (And.intro r21059 (And.intro r21060 r21061))) r21062) (And.intro r21063 r21064))))) r21068) (And.intro r21082 (And.intro (And.intro r21080 (And.intro r21079 (And.intro r21078 (And.intro r21077 (And.intro r21076 (And.intro r21075 (And.intro r21074 (And.intro r21073 (And.intro r21072 (And.intro r21071 (And.intro r21069 r21070))))))))))) r21081))))
end N15.Zonal.PlainTree0
