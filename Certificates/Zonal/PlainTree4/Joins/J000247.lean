module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000544
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join247 : Tape.asks OGrid.model4 41 (hex% "3e0a83e0fafe0fdbe0f83ebfc0e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbfe0fb3efa03f6f83effa7e0f83ebfaa80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83eaf82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "10641cdb8d0736e300001ad1474eeb12ac1cdb8d40fb12ac1cdb8c00006b451d3ba00010eeace4db63cd317d729905341cdb8d26d8c6163cd414d729800032f5b7724c00082991de9d5") :=
  supply% (And.intro (And.intro (And.intro r7025 (And.intro (And.intro r7006 (And.intro r7005 (And.intro (And.intro r7000 (And.intro r7001 (And.intro r7002 r7003))) r7004))) (And.intro r7024 (And.intro r7023 (And.intro r7022 (And.intro (And.intro r7020 (And.intro (And.intro r7013 (And.intro (And.intro r7007 r7008) (And.intro (And.intro r7009 (And.intro r7010 r7011)) r7012))) (And.intro (And.intro r7018 (And.intro (And.intro r7014 r7015) (And.intro r7016 r7017))) r7019))) r7021)))))) r7026) r7027)
end N15.Zonal.PlainTree4
