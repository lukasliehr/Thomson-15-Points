module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001389
import Certificates.Zonal.PlainTree0.Joins.J001345
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1346 : Tape.asks OGrid.model0 74 (hex% "3e0a03ebfabe0fdbe0f83eafafe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "3249c849124356a54d6f640001bee57d6ba0001ddc29b1d974b31252424dcad2aaad5510aaa75462ab4eac92aa445ad76dec8000b070af4aa9d2c8000fc86aec7640009dc9a7000449095f24a470ad490922486acc0c8c5748aa215400015772bc92e892126e5660640000a61ab90aac06d22a80004368a3a554c7576d95bd9b05ce964000cdb85764c20007635afd24490d5ad5552aa00006ee15c00032c9a7000541095c0016871ab") :=
  supply% (And.intro (And.intro join1345 r42318) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42332 (And.intro (And.intro (And.intro (And.intro r42328 (And.intro r42327 (And.intro (And.intro r42325 (And.intro r42324 (And.intro r42323 (And.intro r42322 (And.intro r42321 (And.intro r42319 r42320)))))) r42326))) r42329) r42330) r42331)) r42333) r42334) r42335) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42338 (And.intro r42336 r42337)) r42339) r42340) r42341) r42342) r42343) r42344)) r42345))
end N15.Zonal.PlainTree0
