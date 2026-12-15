module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001533
import Certificates.Zonal.PlainTree3.Joins.J001718
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1719 : Tape.asks OGrid.model3 58 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8100f83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "840e71a59569d9955d26971d352800000c645662aad2cb1dde55522b905752aa725d24aa941914c92a725d696400024722f840440e71b5acc1aa63b3c6ca45552aa9353081ce349a5964d4b0000031917b2aaa5064532305934e0c13183b1a54215442c2dbd65b6914c3ec57d069b6f2daa2a60646200006ee53b2a6a58645b85b64616861752b4117acb6c69a882c1960eecc3ec57d06bb6915283229000037729d9535aa6000299488f8d549c5c50db538a1b6a40000df5978355b48a4deb2a6c585488b6f2daa20001a8828f1436d4e3a6a883d1b5420ba96c182c9a5030f596da4561a7634e2be987b069ae53521ee354ca9a4e2e2c6dadc57d26f76935222e34cca980003aa0a7b54c0007c7451cb2672552acad2ce2c6dada44d2c8b8d368a6414b7299c974ab2a1758a1b6a74535a59a16d2ad80002bdaa700023f4e9e961916e16dd8d34106e537596da4530fa961916c841a88585b6e5363a6d0cbd65a61f6d220001458aff6f4b2a6b54d069b8d54b26a4448289c9568a2a755696655700020f934fad64004d931dfa506452e4aad2c800039e4574aaa4554926840440e719c9361aac74ccaaa4d2a93ee355a29b91550ba956d4aaad2cb1dd840440e71a85d53a663bb4aa800031492b915400063cc55f2aa001943a76c006ab3a5b") :=
  supply% (And.intro (And.intro (And.intro r55314 join1718) (And.intro (And.intro r55322 (And.intro r55321 (And.intro r55320 (And.intro (And.intro r55318 (And.intro (And.intro r55316 r55315) r55317)) r55319)))) r55323)) (And.intro (And.intro (And.intro r55327 (And.intro r55326 (And.intro r55324 r55325))) r55328) (And.intro r55345 (And.intro r55344 (And.intro r55343 (And.intro r55342 (And.intro r55341 (And.intro r55340 (And.intro (And.intro (And.intro r55337 (And.intro r55336 (And.intro r55335 (And.intro (And.intro r55333 (And.intro (And.intro r55331 (And.intro r55329 r55330)) r55332)) r55334)))) r55338) r55339)))))))))
end N15.Zonal.PlainTree3
