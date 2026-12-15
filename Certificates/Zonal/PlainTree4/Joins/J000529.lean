module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000931
import Certificates.Zonal.PlainTree4.Cases.B000932
import Certificates.Zonal.PlainTree4.Cases.B000933
import Certificates.Zonal.PlainTree4.Cases.B000934
import Certificates.Zonal.PlainTree4.Joins.J000523
import Certificates.Zonal.PlainTree4.Joins.J000524
import Certificates.Zonal.PlainTree4.Joins.J000528
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join529 : Tape.asks OGrid.model4 62 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0fb3e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "41cdb8d42e9c90f526d17d4ab905710aad6b2c76645369d9925d2acae5772ae65b2a4e9d2cd455b4b5d956d63418db85c8da91349aed274c4c996eed26a77c62d9953418db85b499951000038723e82aa9574b42ea5542eb85b4aaa63ab72ba49772aed3b2a4fb5acd455215d2b87b2ac8a6839b71989971a6a44d0f469df63d1831b7080000d3923839b719899743ec7a34efa912c1cdb8cc4dbab2800038724600030e4d998ba654db4a90555caaea55caaa5573a55a8ab42e949d70b663ab80da4536b59215da7665a37655a56524b80017b5a5b809b6d9d5b53bed0a3a4e989b410db7cca9b428800038723fb49aa2aa0aa65c342eae574ab29145d4ab95570b65274c767b2ac92ed3b32d1b5ac90aea5656968000ff5ac7821b6fb69318b6e46dd5869df41cdb8cc4d800014b91fc7a282aa85d48a2b95cca99d2cf52ae16ca4fb95710ae63ab2aba5a369d9a8abad664977655a5650636e13132eac3c69ba1f53c2da5526c685d20aac7a30436df603a000052e47cc5d32a6b95cc7564513a59a55dc2db4eccaaad6b3515549f10aeea55cabbb2ac92e968c000872d2ddac6000881a31c005e8c15b") :=
  supply% (And.intro (And.intro (And.intro r15678 (And.intro (And.intro r15646 (And.intro r15645 (And.intro (And.intro r15643 (And.intro r15642 (And.intro r15641 join523))) r15644))) (And.intro r15677 (And.intro (And.intro r15675 join524) r15676)))) join528) (And.intro r15813 (And.intro (And.intro r15811 (And.intro (And.intro (And.intro r15808 (And.intro (And.intro r15806 (And.intro r15805 (And.intro r15804 (And.intro r15803 (And.intro (And.intro r15801 (And.intro (And.intro (And.intro r15798 (And.intro r15797 (And.intro r15796 (And.intro r15795 (And.intro r15794 (And.intro (And.intro r15792 (And.intro r15790 r15791)) r15793)))))) r15799) r15800)) r15802))))) r15807)) r15809) r15810)) r15812)))
end N15.Zonal.PlainTree4
