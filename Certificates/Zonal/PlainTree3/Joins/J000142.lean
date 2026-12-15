module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000264
import Certificates.Zonal.PlainTree3.Cases.B000265
import Certificates.Zonal.PlainTree3.Cases.B000266
import Certificates.Zonal.PlainTree3.Cases.B000267
import Certificates.Zonal.PlainTree3.Joins.J000139
import Certificates.Zonal.PlainTree3.Joins.J000140
import Certificates.Zonal.PlainTree3.Joins.J000141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join142 : Tape.asks OGrid.model3 30 (hex% "3e0a3fe8fa7eba03e0f83e9fb7eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83eafa7e0f83eda01e0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83eaf82a0") (hex% "2961916d2c322d000036c71f95cc8bee07d4b0c8b6d9d52c322d000037caed4b6f042e9da40fa961916db3ae57286da0a1753a207dc10ba76800093108f4b0c8b6820f53ae573d3b48217046108ceaf400049b1c7c7d34a0c8a595d528322965740000ab95db1c6a58645b6cea96191680001be886caeb82143a6a58645b0e980001572bbe9dac71881f6bb6c7d34b0c8b782172b9e882c71881f63e90000eb050c000e708470004fb850e45f0004da50df07b695f52c322da58645b22f8000153ac3e07d4c0c8c40000de143a58645bc10881f63e9a58645bd3b6961916d041d38b44eba9d74edb5620001d58e3f042207d8fa4000790847a58645bd3b6961916f2b952db4107a76800057638f8fa645f52c322db6754b0c8b795c80002a638f22fb1f4800098108fc11881d0001a1757f4b0c8b6961916e3e9a58645a00006e45f80006b75860002b30a18003f950df4af800274c847") :=
  supply% (And.intro (And.intro r4718 (And.intro (And.intro (And.intro (And.intro (And.intro r4666 r4667) (And.intro (And.intro r4663 r4664) r4665)) (And.intro r4668 r4669)) join139) (And.intro (And.intro r4710 r4711) (And.intro r4717 (And.intro (And.intro r4714 (And.intro r4712 r4713)) (And.intro r4715 r4716)))))) (And.intro r4789 (And.intro (And.intro (And.intro r4780 (And.intro join140 (And.intro join141 r4779))) (And.intro r4787 (And.intro r4786 (And.intro (And.intro (And.intro r4781 r4782) (And.intro r4783 r4784)) r4785)))) r4788)))
end N15.Zonal.PlainTree3
