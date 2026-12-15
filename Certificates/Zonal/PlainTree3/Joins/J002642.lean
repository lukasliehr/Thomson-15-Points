module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002402
import Certificates.Zonal.PlainTree3.Cases.B002403
import Certificates.Zonal.PlainTree3.Cases.B002404
import Certificates.Zonal.PlainTree3.Joins.J002639
import Certificates.Zonal.PlainTree3.Joins.J002641
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2642 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0fdbf6f83e0fabe0483e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "a48644a62aa1011039c664ca629b1d35aaee15dd69949d20ae214d2ca9c9753aa840440e71b49120ae52758e9b8575aaaeb4c4299c953261a74d2cb80006d5ca792554a0c8a58936d2ae354629995170aeb555d69a1011039c6e354629b85763a6b555d698000405ca7527482c9c9553aa92544299930cb2e000363c8af95548aa0007bcc76e1011039c6da5522aa9d5722ae5540001c7a95d2aeb4b3080881ce318aea50645387a690b582aa50645360aa90b000039752f080881ce3521500006b265e8b490bdc57da48a941914db36dbdb4859d4b420220738c00009a4cb90bdb0558aea8b4e9220001dda27edecb065a264c9978d36d2a840440e71b491000035654f490c89749362bad13db49b8d332a6a2556f6400049b1234055a1871d118aaeb4d4b0c8b7a5d31265275d698c55000066e44ee4bad5520ae9655080881ce371a6624462a9015392aeb4ca4eb9136861b55482ba5970000dab94fc2aa1011039c6840440e71bad5000035b94e000207a95c20220738d72980001af2ab840440e71b915392aea4d2caadeaf2aab94c00023c85380079963b74aba457492eb4b34ea80041fbaa7") :=
  supply% (And.intro (And.intro r84915 (And.intro (And.intro r84913 (And.intro r84912 (And.intro r84911 (And.intro (And.intro (And.intro r84820 (And.intro r84819 (And.intro (And.intro r84817 (And.intro r84816 (And.intro r84815 (And.intro r84814 (And.intro r84813 r84812))))) r84818))) join2639) (And.intro r84908 (And.intro r84909 r84910)))))) r84914)) (And.intro (And.intro r84983 (And.intro (And.intro r84922 (And.intro r84921 (And.intro r84916 (And.intro r84917 (And.intro r84918 (And.intro r84919 r84920)))))) (And.intro (And.intro r84979 (And.intro r84978 join2641)) (And.intro r84980 (And.intro r84981 r84982))))) r84984))
end N15.Zonal.PlainTree3
