module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003938
import Certificates.Zonal.PlainTree3.Cases.B003939
import Certificates.Zonal.PlainTree3.Cases.B003940
import Certificates.Zonal.PlainTree3.Joins.J004757
import Certificates.Zonal.PlainTree3.Joins.J004759
import Certificates.Zonal.PlainTree3.Joins.J004762
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4763 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe0fafeef83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f8100a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e9fbfe0f83ecfa680f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0f83e0f83e0f83eaf82a0") (hex% "2961916d2c322da58645a00006ea3780005c9677b08b0d318bd64cb42cb160000066dafc454c489d68d2c322da5064534a0c8a40000dc9bf64d20001aea37e1a6317ac49b1153ad10001efc88f8d552c322d604542c98914b3dc454c9978d363000000cdb66eb36961916cb3d317ac49a85971aac454eb440004272230002df4e8f1436d4f1ae000055d69dc9563aae17572a90557455a2758a1b6a71d35ca6e354000121953e286da9b9558a1b6a40000df5a7a26c82bb85d745500014f489f1436d4f5aae17d8a1b6a40000da0aba275c6ab1436d4a0aee175729800024522700020da49cc6ae286da9d065c2e9d6cd13ae8aa00019b453e286da9eb4cca97453513ac50db52c49b61375aae17482a995371ae000109a49cc6af45500023f269e961916b026c50000019b6af41749c1e8ab4a0c8a40000dcb3fa164c9a5d68d13a624d869b11570baa506452eb35932e1a662452d06857622a0001094e8e961916d2c322d0000374e8f0d3622a624c000227911e286da9e175d1540001cf5a7a44d8a1b6a761152c322d967b8a00000336d5bacdd844c49a9cf622600014fc88e91370beeb54000493491b92ad14dc6ab1636d6e8a6d29bb0898956286da9d14ce4a80001ce927eb55c6b80006a32a7c75572aa961916e82e87cac09a59eb265b955c6ab11550b6e175c87989163a6724d4e8a91375a6d14d44eba2ae286da9a745b08b8d775a60000afa49d9530001d3934e82a8003d018a7") :=
  supply% (And.intro (And.intro r153386 (And.intro (And.intro r153315 join4757) (And.intro r153385 (And.intro r153384 join4759)))) (And.intro (And.intro (And.intro (And.intro (And.intro r153395 (And.intro r153394 (And.intro r153393 (And.intro r153392 (And.intro r153391 (And.intro r153390 (And.intro r153389 (And.intro r153387 r153388)))))))) (And.intro r153401 (And.intro r153400 (And.intro (And.intro r153396 (And.intro r153397 r153398)) r153399)))) r153402) r153403) (And.intro (And.intro (And.intro r153409 (And.intro (And.intro r153407 (And.intro r153406 (And.intro r153404 r153405))) r153408)) r153410) (And.intro join4762 r153496))))
end N15.Zonal.PlainTree3
