module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000240
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join188 : Tape.asks OGrid.model0 40 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f5fdbe0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83edf83e0") (hex% "424dcadb69b4eaeb598355b5779133a55eb4d44eba9749aab7b309372b3a55b7b20000e2915b1d9a15c21569554490d5a95544909372b50ae0000530d5e955000068b7b6215400062da5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r5939 (And.intro (And.intro r5937 (And.intro r5935 r5936)) r5938)) (And.intro r5942 (And.intro r5940 r5941))) r5943) (And.intro r5965 (And.intro (And.intro r5963 (And.intro (And.intro (And.intro (And.intro (And.intro r5944 r5945) r5946) r5947) (And.intro (And.intro r5960 (And.intro r5959 (And.intro r5958 (And.intro r5957 (And.intro (And.intro r5955 (And.intro (And.intro r5953 (And.intro (And.intro (And.intro r5948 (And.intro r5949 r5950)) r5951) r5952)) r5954)) r5956))))) r5961)) r5962)) r5964)))
end N15.Zonal.PlainTree0
