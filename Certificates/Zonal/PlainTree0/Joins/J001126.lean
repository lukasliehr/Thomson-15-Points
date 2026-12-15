module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001132
import Certificates.Zonal.PlainTree0.Cases.B001134
import Certificates.Zonal.PlainTree0.Cases.B001135
import Certificates.Zonal.PlainTree0.Joins.J001121
import Certificates.Zonal.PlainTree0.Joins.J001125
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1126 : Tape.asks OGrid.model0 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "a4a49975842a80002970afca9b24a494912424dcac2156126e5610aa0000a76efeb59e95d4aa800052c3570001aae15c00081e5d78921ab000019ea560005ce12b8001a398af4949324849b95ae57513e525d24aa91500006584ae0002572ebd24cbac00006b6978855ea5c000491c2bd24cb212d65909680000cbaafa74a00019f2ebb1d9849b95842ad24cbad4949324839b94949700002984ae0001672ebe490959d2c8000289257d2aa0e6594932eb48aae34ccab9d2cd0a60000cb096d49749aee95400030b729c92a000204629f4ecc24dcaca4b800014ed33839b9480000d72a7ea5d4932c84b5a0ab8d16d2ee555d4b949b50aa000105975dd2ce9d5a4996425aea5ca4b80001be5d7a1540001dcc5380016ed156001141c2bd24cbaceaa80001490aba470add4bac15000035db660014a042b80056863b60016dededd24cbad86aa126e5610aa0000a4c55a92ac92125248921ab74aeb95d124356e44dd2abad53aaa0000ab4e8e722486ada2aa45771a6eb55ca9b9133a59d3ab6965d5549aaa1546297a550000eb70a6000466dedc92a000401975fa97085500049fb95d497524cbac21540001490ab835c000bb612b80031d63b6000f2b5ad800a7498af924256d3aa629a9d35232a14cc755913752e525dcaaa62ae5909372b00001a84b6a4ca9d4d2424c929265d6e4454e97a5550a6a45d24a80003a4257215c62998eaa92e0001c1b95c00088b85700027f6f6fa974c550003d7ad6c42ac9aa0005db4aac0077fcb2b") :=
  supply% (And.intro (And.intro (And.intro r35547 (And.intro join1121 r35546)) (And.intro join1125 (And.intro (And.intro r35672 (And.intro (And.intro (And.intro r35669 r35670) (And.intro (And.intro (And.intro r35666 (And.intro r35665 (And.intro r35660 (And.intro r35661 (And.intro r35662 (And.intro r35663 r35664)))))) r35667) r35668)) r35671)) r35673))) (And.intro (And.intro (And.intro (And.intro r35686 r35687) (And.intro (And.intro (And.intro (And.intro r35682 (And.intro r35681 (And.intro (And.intro (And.intro (And.intro r35674 r35675) r35676) (And.intro (And.intro r35677 r35678) r35679)) r35680))) r35683) r35684) r35685)) r35688) (And.intro r35693 (And.intro (And.intro (And.intro r35689 r35690) r35691) r35692))))
end N15.Zonal.PlainTree0
