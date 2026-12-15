module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join626 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f8120f83e0f83e0f83e0fdbe0f83ebfabe0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83e0f83f5") (hex% "271c29582eb7b3124356b4b3c69a8595832415344ea4aece38529c70a442aa71c2910aa00004c82ae495000081e34fcaa9955513aa16d696655b582e00024f6f6c000e7eb5f") :=
  supply% (And.intro (And.intro (And.intro r19914 (And.intro r19913 (And.intro (And.intro r19911 (And.intro r19910 (And.intro r19909 (And.intro r19908 (And.intro (And.intro r19905 (And.intro (And.intro r19902 (And.intro r19903 r19904)) (And.intro r19901 (And.intro r19899 r19900)))) (And.intro r19906 r19907)))))) r19912))) (And.intro (And.intro r19922 (And.intro (And.intro r19920 (And.intro r19919 (And.intro r19918 (And.intro (And.intro r19915 r19916) r19917)))) r19921)) r19923)) (And.intro (And.intro r19926 (And.intro r19924 r19925)) r19927))
end N15.Zonal.PlainTree0
