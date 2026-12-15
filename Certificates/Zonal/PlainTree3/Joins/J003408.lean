module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002977
import Certificates.Zonal.PlainTree3.Cases.B002979
import Certificates.Zonal.PlainTree3.Joins.J003404
import Certificates.Zonal.PlainTree3.Joins.J003407
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3408 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fa7eafafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6503e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "a506453c6bb06ac9d5956521574ecd283229d3ab2745d2cf1aee15d2aba42ae8a9000126eabe597420220738d2746e5771ae74b3c2cb4ecc20220738d215689569d9e36400018bad3c20738d0556920000063227a48644a82b8c6cd283229c34d4a0c8a40000dd227655d4a0c8a40000ded23a506452a4fb69332aec34ceb340003368a731a200055ad2dd12e835d4aab95369d990aa00083dd2dcab2840e71a95552400000c644f0556941914d283229a75586980001cd22731ab4a0c8a76935283229000037489d05300007ad14ecaba95572a6835d44bb4eccab290aa000685d2dda59000480eaafa9570aae3640014cadede0d5840440e71a897392eea55c6ba96191680001b75574a0c8a694191480001b74b7a75785752aa956c000262dedc855c1aa0005fe597800814d6b7080881ce370b67553ad661011039c6d6b2eaa9c97000053eb572156897524322574b34a0c8a549f3926a5064534e9949f000039a44fa4aa941914d3a6d2554898000246d23a506453729b4956d26527ceb55051000075d14fd4aa4ead283229da4dd4aa4e4e8a60000af2c9d957326174b3c2cb0d372a600054b696e8974855a506453d4aad2cd283229b4b2cab80001ce8a7e165ca9a5933a59c34d215689749d5000220eaaf8d76b590008cf6f6e55969d9a48644bad574ea800039a55783540030198af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109744 r109745) r109746) r109747) (And.intro (And.intro r109742 (And.intro (And.intro (And.intro r109728 join3404) r109729) (And.intro r109741 (And.intro (And.intro (And.intro r109734 (And.intro r109733 (And.intro (And.intro r109730 r109731) r109732))) (And.intro (And.intro (And.intro r109735 (And.intro r109736 r109737)) r109738) r109739)) r109740)))) r109743)) r109748) (And.intro join3407 (And.intro r109861 (And.intro (And.intro (And.intro (And.intro r109850 (And.intro r109849 (And.intro r109848 (And.intro (And.intro (And.intro (And.intro r109843 r109844) r109845) r109846) r109847)))) r109851) r109852) (And.intro (And.intro (And.intro r109858 (And.intro (And.intro (And.intro r109853 (And.intro r109854 r109855)) r109856) r109857)) r109859) r109860)))))
end N15.Zonal.PlainTree3
