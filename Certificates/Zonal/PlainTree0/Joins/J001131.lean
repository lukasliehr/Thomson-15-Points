module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001136
import Certificates.Zonal.PlainTree0.Joins.J001128
import Certificates.Zonal.PlainTree0.Joins.J001129
import Certificates.Zonal.PlainTree0.Joins.J001130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1131 : Tape.asks OGrid.model0 65 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "c92929265d6956d4aa80001c38570000cd095e82ae49095995710aaa554000119d57c1b6c9212b523856a470ac00005cc55baaea5540001ca42b8000b198b792424dcad415671c29322e655d49271c2974aea554eaa80002265d7b4b20002135add0550001dd315c0009ec257c9271c294e524cbaccab800014b85363b3492722486accab7955752e00008ce14c0003a65d700014bad6c00098cc579c70a58ec99575249c70a400005f2eba932b4b200019b5adcc550001a14aae9265d6e5540000a5d55d055000585095c001794b2ba4a4992424dcad2ad800014c257a2740001a32ebf52ec929265d6000035095ed2c800059a45f41540009b3857a4938e14a71c29000017a45e0001532ebf2ae000128eabe91c2b32aea470ac00005f5add2524cbac000069c2b800048755f41540007052afc92929265d6ea554932eb00001ae55741569265d6000034eaae92424dcacc764c52dad5b4b2cab800032e5d75265caab5acd24cbace96400014baabea554154000984b2b00041ce15c0011e4257a4c9212b6490959d57000028d6b600019dc2bc1aea4c9212b68a9c9212b0000193157924256000032eabf5ac8000b570ae00038e595d0550003794aac002274c57000f31215c006218857") :=
  supply% (And.intro (And.intro (And.intro join1128 join1129) (And.intro (And.intro join1130 r35826) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35831 (And.intro r35830 (And.intro r35829 (And.intro r35827 r35828)))) r35832) r35833) (And.intro r35834 (And.intro r35835 (And.intro r35836 r35837)))) r35838) (And.intro (And.intro r35839 r35840) r35841)) r35842))) (And.intro (And.intro (And.intro r35848 (And.intro r35847 (And.intro (And.intro r35845 r35846) (And.intro r35843 r35844)))) (And.intro r35849 r35850)) (And.intro r35863 (And.intro (And.intro r35851 (And.intro r35852 (And.intro r35853 (And.intro r35854 r35855)))) (And.intro (And.intro (And.intro (And.intro r35856 (And.intro r35857 (And.intro r35858 r35859))) r35860) r35861) r35862)))))
end N15.Zonal.PlainTree0
