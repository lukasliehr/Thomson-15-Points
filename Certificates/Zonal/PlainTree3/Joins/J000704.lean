module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000700
import Certificates.Zonal.PlainTree3.Cases.B000701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join704 : Tape.asks OGrid.model3 26 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f81e0ac3e0f83e9f82a0f83e9a83e0f83e0f83e0781ebf83f0fa3e0fb3e0d5ab0f83e9fb3e0497eafbea0c83e0f83e0fa680f83e0f8146a83e0fa7e0f83e9c82a07a7e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "2961916da45d765cada49f7641d6b3d2ea8a35231638aecdacdb3135c3d3d50b4e2c14250832b1b823103ec645a8ea961916d231e574c71ad9d7542766da8eb4e2a8418285c11a56370edc64440f80007e0847") :=
  supply% (And.intro (And.intro r23000 (And.intro r22999 (And.intro (And.intro r22997 (And.intro r22996 (And.intro r22995 (And.intro (And.intro (And.intro r22992 (And.intro r22991 (And.intro r22990 (And.intro r22989 (And.intro r22984 (And.intro r22985 (And.intro (And.intro r22986 r22987) r22988))))))) r22993) r22994)))) r22998))) (And.intro r23025 (And.intro r23024 (And.intro r23023 (And.intro r23022 (And.intro r23021 (And.intro (And.intro r23019 (And.intro (And.intro r23017 (And.intro (And.intro (And.intro r23014 (And.intro r23013 (And.intro (And.intro (And.intro r23010 (And.intro r23009 (And.intro (And.intro (And.intro r23006 (And.intro r23005 (And.intro r23004 (And.intro (And.intro r23001 r23002) r23003)))) r23007) r23008))) r23011) r23012))) r23015) r23016)) r23018)) r23020)))))))
end N15.Zonal.PlainTree3
