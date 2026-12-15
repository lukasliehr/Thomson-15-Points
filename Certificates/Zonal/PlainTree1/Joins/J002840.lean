module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004069
import Certificates.Zonal.PlainTree1.Cases.B004070
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2840 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83ed803e0f83e8fbfe9f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0abf56f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d467a1b69c5d48d2479d9d6469ec8366eb8635cb6ebabad2505f6c598283c0ea1eed29ea8838bb67d3a8cdb32417dc31ae5b6b497675247bb20c3ddebb366e9026a841c5db510694f414190838d340009c086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r88386 (And.intro (And.intro (And.intro (And.intro (And.intro r88381 (And.intro (And.intro (And.intro (And.intro r88377 (And.intro r88376 (And.intro (And.intro r88374 (And.intro r88373 (And.intro r88372 (And.intro r88371 (And.intro r88369 r88370))))) r88375))) r88378) r88379) r88380)) r88382) r88383) r88384) r88385)) r88387) r88388) r88389) (And.intro (And.intro (And.intro r88409 (And.intro (And.intro r88407 (And.intro (And.intro (And.intro r88404 (And.intro (And.intro (And.intro r88401 (And.intro r88400 (And.intro r88399 (And.intro (And.intro (And.intro r88396 (And.intro r88395 (And.intro r88394 (And.intro (And.intro r88392 (And.intro r88390 r88391)) r88393)))) r88397) r88398)))) r88402) r88403)) r88405) r88406)) r88408)) r88410) r88411))
end N15.Zonal.PlainTree1
