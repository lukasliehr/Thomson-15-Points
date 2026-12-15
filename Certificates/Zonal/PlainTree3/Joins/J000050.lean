module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000103
import Certificates.Zonal.PlainTree3.Cases.B000104
import Certificates.Zonal.PlainTree3.Cases.B000105
import Certificates.Zonal.PlainTree3.Cases.B000106
import Certificates.Zonal.PlainTree3.Cases.B000107
import Certificates.Zonal.PlainTree3.Cases.B000108
import Certificates.Zonal.PlainTree3.Cases.B000109
import Certificates.Zonal.PlainTree3.Cases.B000110
import Certificates.Zonal.PlainTree3.Cases.B000111
import Certificates.Zonal.PlainTree3.Joins.J000049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join50 : Tape.asks OGrid.model3 26 (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0a82b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82a0") (hex% "2961916c8bea575c3b589b4141b36d26d5d5af442b675aecbb20c845a0834a0c8a61f2d235d76526d5d5ac141d475d10bb20c845a58645b4b0c8b40000dc9b743654b0c8b40000df237e882ead6961916c9b6a58645b26d8000157237a57d22fb0f4f441b36c4119d5a8000e382872116941914ea36908a0000e7b21800241a086000c630a1a842c58db5bd90b0a110428283c10ba20a841a0852108000510847") :=
  supply% (And.intro (And.intro r1545 (And.intro r1544 (And.intro (And.intro (And.intro r1541 (And.intro (And.intro r1539 (And.intro r1538 (And.intro r1535 (And.intro r1536 r1537)))) r1540)) r1542) r1543))) (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0a82b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf81e0f83e0fa7e0f81e9f83eaf82b1") 0 10 16 (by decide) r1548 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0ac2b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf81e0f83e0fa7e0f81e9f83eaf82b1") 2 12 16 (by decide) r1546 r1547)) (And.intro join49 (And.intro (And.intro (And.intro (And.intro r1600 (And.intro r1599 (And.intro r1598 (And.intro (And.intro (And.intro r1595 (And.intro (And.intro r1593 (And.intro (And.intro r1588 (And.intro r1589 (And.intro r1590 r1591))) r1592)) r1594)) r1596) r1597)))) r1601) r1602) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8290783e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0ac2b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b0f83e0fa7e0f81e9f83eaf82b1") 0 9 17 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8290783e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0ac2b0f83e9f83e0827eafaa00f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b0f83e0fa7e0f81e9f83eaf82b1") 12 14 16 (by decide) r1603 r1604) r1605)))))
end N15.Zonal.PlainTree3
