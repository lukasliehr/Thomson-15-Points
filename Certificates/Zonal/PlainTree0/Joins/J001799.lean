module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001720
import Certificates.Zonal.PlainTree0.Cases.B001721
import Certificates.Zonal.PlainTree0.Joins.J001796
import Certificates.Zonal.PlainTree0.Joins.J001797
import Certificates.Zonal.PlainTree0.Joins.J001798
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1799 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0fabe0fdbe0f83ebf8120f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c9212b524cbad4932eb00001a754f926326b25321845db4da09ba5d6922915d24ab193592990c22a0ae925522a8000303123da54c8ab0d56326b25321845d04db69b4916326b25321845d04c000109891b226da55d2ea495000104964f26a80013cc257315d2abb24c64d64a64308bb4a9055492a915d8c9ac94c861164936826db4db4aa45700007e624786aa4d518aa645400053e12be326b25325b21845d055b69b193592992d90c22e82ac34dd2db6d300007b6247b4a991518ae935524a8000a4cb23955c000bf5d51ede1b554c986d2cd24cbad6965913000038e45f926326b2532184562432c9b6d35aae915cc9864d5322ec64d64a64308ba49b1954926964d8c9ac94c861164934b260000a2c47d9176da6b55d26a8000913aa3955462ab9155a5900045f095f0d500026eeb4f48a800493ba5be15ccaba9265d600003442bc00502dbdb") :=
  supply% (And.intro (And.intro (And.intro r56834 r56835) (And.intro r56946 (And.intro r56945 (And.intro (And.intro r56940 (And.intro (And.intro r56865 (And.intro join1796 r56864)) (And.intro (And.intro r56869 (And.intro (And.intro r56866 r56867) r56868)) (And.intro (And.intro (And.intro r56937 (And.intro (And.intro (And.intro r56903 join1797) (And.intro r56935 (And.intro r56934 (And.intro (And.intro r56932 join1798) r56933)))) r56936)) r56938) r56939)))) (And.intro (And.intro r56941 r56942) (And.intro r56943 r56944)))))) (And.intro r56947 r56948))
end N15.Zonal.PlainTree0
