module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003450
import Certificates.Zonal.PlainTree0.Cases.B003452
import Certificates.Zonal.PlainTree0.Cases.B003453
import Certificates.Zonal.PlainTree0.Joins.J003732
import Certificates.Zonal.PlainTree0.Joins.J003734
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3735 : Tape.asks OGrid.model0 73 (hex% "3e0f83e9f83e0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafabe0f83e0fd7f6f83e0fa7e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "22486acc47b697492a63b32caa4d33a59e45dd4bbb2a90aab7b3124356000032cacf8d368a5892166e5a849b95b4136d269655d9570d56daab555708a166e5ad04c829a166e5a414d72980001c311f9655b49ad557655c355a49b6d50000ff754722aa9d50001d574b76964001124357b7b262b98ec90aa8921ab3a59215c62badecedaa0000c9c69e24859b96a59571a6b4b2e9640002b4357315cc766dec8000b3934f24ba2486ac000067a97d12a8921ab3a598921ab000019934e42aa24c64308bd6e70d553a6b94db4a90536daa9655268901148aad24ccab99175aaa63aaea8589098aa0002710d5edecf655215ce964000d271a7a25524ba2486ac000067a9780029dd14f124356ea5dd956d2cdaaa0000abc8bc003c76b5f") :=
  supply% (And.intro (And.intro (And.intro r116998 (And.intro (And.intro (And.intro r116995 (And.intro r116993 r116994)) r116996) r116997)) (And.intro (And.intro (And.intro r117033 r117034) (And.intro r117032 (And.intro r117031 join3732))) join3734)) (And.intro (And.intro r117107 (And.intro (And.intro r117105 r117106) (And.intro (And.intro r117103 (And.intro (And.intro r117101 (And.intro r117100 (And.intro (And.intro r117098 (And.intro r117097 (And.intro (And.intro r117095 (And.intro r117094 (And.intro r117093 (And.intro r117091 r117092)))) r117096))) r117099))) r117102)) r117104))) r117108))
end N15.Zonal.PlainTree0
