module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000960
import Certificates.Zonal.PlainTree3.Cases.B000961
import Certificates.Zonal.PlainTree3.Joins.J001094
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1095 : Tape.asks OGrid.model3 38 (hex% "3e0a03e9fabeefd7e0f83e9fabeaf83ecf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fbbeefdaa0f83e0fb3e0483ebfaaa0f83e0f83e0fa7f5f83e0f8100a83e0fabe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "14a0c8a76f4d283229000037830f924d283229932dd1ba941914dc2ae07d4a0c8a4c5ed06d626bd50a963703eb84d31070f48000a2e8de000407923d283229a58645ac4e64cb528322962720000aa963d283229c57d41b589cd28322962720000aa963800098988787a6941914b139108d8afa4cb5c26a50645326580001552c7988587a40006a75430004a1d1bf9228002a0c187cb976f4800444eb7ec99595320a6b5454a0c8a7972d28322962734b180001cf547e4833107060ede9eb8282a99535aa6000203487f451420220738da27ad5320aa64c200018ae53cb26") :=
  supply% (And.intro r35445 (And.intro (And.intro (And.intro r35361 (And.intro r35362 (And.intro r35363 (And.intro r35364 r35365)))) r35366) (And.intro r35444 (And.intro (And.intro r35381 (And.intro r35380 (And.intro r35379 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35370 (And.intro (And.intro r35367 r35368) r35369)) (And.intro (And.intro r35371 r35372) r35373)) r35374) r35375) r35376) r35377) r35378)))) (And.intro r35443 (And.intro r35442 (And.intro r35441 (And.intro join1094 r35440))))))))
end N15.Zonal.PlainTree3
