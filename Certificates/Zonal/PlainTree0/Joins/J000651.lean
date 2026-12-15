module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000699
import Certificates.Zonal.PlainTree0.Cases.B000700
import Certificates.Zonal.PlainTree0.Cases.B000706
import Certificates.Zonal.PlainTree0.Cases.B000707
import Certificates.Zonal.PlainTree0.Joins.J000650
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join651 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "8921ab74aaa15572bb5acb1d9ea5d4aaa2486ad2495d556b59215db6aba975a59a54c000247ad5d3a5a4938e14a71c2974aa74b3a7678d35a59a74338e149d2ce9d500006ba2ac0006618a763b3d4cb69750aa9c70a538e1480000bd22fea5d38e14a72990c22ec2ad234c09b632d8616555b6aa45720a6d3ab729b45541aab04dca9b6f0f1a1000234e14dd55492ae955d6ab6954e385200002fc88dd2cd22a525dd4b8001065a5b21540009629d1b1d99c8921ab00001970a600011e4d5d0aa9c8921ab7225000050e14dd2cf52ee954a4ba2486aca4cba5569d5915c42ba4d753a1b4b2000246495d0aa63b200059cc538004f9d6b60019932ebd249c70a548ca9d318a6b4b3429a71c2969d574b324aad2cbaaaa4654e98000406b5bea64c7640009365d70002af4aac004095bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r20617 (And.intro (And.intro r20609 (And.intro r20608 (And.intro r20607 (And.intro (And.intro r20605 (And.intro (And.intro (And.intro r20601 r20602) r20603) r20604)) r20606)))) (And.intro r20616 (And.intro (And.intro r20614 (And.intro r20613 (And.intro r20612 (And.intro r20610 r20611)))) r20615)))) r20618) r20619) (And.intro join650 r20719)) (And.intro (And.intro (And.intro r20729 (And.intro (And.intro r20727 (And.intro r20726 (And.intro r20725 (And.intro (And.intro r20723 (And.intro (And.intro r20720 r20721) r20722)) r20724)))) r20728)) (And.intro r20738 (And.intro r20737 (And.intro (And.intro (And.intro r20734 (And.intro r20733 (And.intro r20732 (And.intro r20730 r20731)))) r20735) r20736)))) r20739))
end N15.Zonal.PlainTree0
