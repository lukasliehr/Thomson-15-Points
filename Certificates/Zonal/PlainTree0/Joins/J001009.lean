module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001050
import Certificates.Zonal.PlainTree0.Cases.B001051
import Certificates.Zonal.PlainTree0.Cases.B001052
import Certificates.Zonal.PlainTree0.Joins.J001008
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1009 : Tape.asks OGrid.model0 64 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f83eaf83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "149925248921ab7225ea54e4badecb12ab4b3d2ca4973226b954a4c842aeb5d2155124356314dc2ea91549aea743a29b4eca932b7b306aba970855e55d124356a7436f640001bc92f8921ab492a0000514a9ed2cf4aed6ba42ab0d50001d274b71243564162c8a842a90aea455124356dbc3124356526dc2fa49772aed6bbb6a800039d2a7d155d2d88550000eeb4b60005e2d57e155916531540025765d70009bf095c00287b857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r32056 (And.intro (And.intro (And.intro (And.intro r32004 (And.intro r32003 (And.intro r32002 (And.intro (And.intro r31998 (And.intro (And.intro r31996 (And.intro r31995 (And.intro r31994 (And.intro r31991 (And.intro r31992 r31993))))) r31997)) (And.intro (And.intro r31999 r32000) r32001))))) (And.intro r32011 (And.intro r32010 (And.intro (And.intro r32008 (And.intro (And.intro r32005 r32006) r32007)) r32009)))) join1008) r32055)) r32057) r32058) r32059) r32060)
end N15.Zonal.PlainTree0
