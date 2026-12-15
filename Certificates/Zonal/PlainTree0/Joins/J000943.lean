module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000973
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join943 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f83ebf83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2924490d5b85d4490d580000cb2abe55d12435600003242be2486adc2db95732aa9355b6a8c5563b22164000247453e1e1d6ba00062b2ebc490d5a2486ac000067455dbd9d6ba42b800042d2a7") :=
  supply% (And.intro (And.intro r29921 (And.intro (And.intro (And.intro (And.intro r29915 r29916) (And.intro r29917 r29918)) r29919) r29920)) (And.intro (And.intro (And.intro (And.intro (And.intro r29931 (And.intro r29930 (And.intro r29929 (And.intro r29928 (And.intro r29927 (And.intro r29926 (And.intro r29925 (And.intro r29924 (And.intro r29922 r29923))))))))) (And.intro (And.intro r29938 r29939) (And.intro r29937 (And.intro (And.intro r29935 r29936) (And.intro r29934 (And.intro r29932 r29933)))))) r29940) r29941) r29942))
end N15.Zonal.PlainTree0
