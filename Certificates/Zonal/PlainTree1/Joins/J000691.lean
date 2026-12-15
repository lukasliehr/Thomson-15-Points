module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000638
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join691 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f8280ac3e0a028f783e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8290f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "16e94a67236ebb6ea3c82eacdb7255b74a5336e94a640000de8cbc8da82d90db59b6ea3c00029dd23db36766d6e94a67a8f7255d76c82eacdb3b3ab74a53286dad9b6bb6417566dba8f3b36000108e91c0008fdcb7") :=
  supply% (And.intro (And.intro (And.intro r22995 (And.intro r22994 (And.intro r22993 (And.intro r22992 (And.intro r22991 (And.intro r22990 (And.intro r22989 (And.intro r22987 r22988)))))))) (And.intro r23003 (And.intro r23002 (And.intro r23001 (And.intro r23000 (And.intro (And.intro r22998 (And.intro r22996 r22997)) r22999)))))) (And.intro r23022 (And.intro r23021 (And.intro (And.intro r23012 (And.intro r23011 (And.intro r23010 (And.intro r23009 (And.intro (And.intro (And.intro r23004 r23005) (And.intro r23006 r23007)) r23008))))) (And.intro (And.intro r23019 (And.intro r23018 (And.intro r23017 (And.intro r23016 (And.intro (And.intro r23013 r23014) r23015))))) r23020)))))
end N15.Zonal.PlainTree1
