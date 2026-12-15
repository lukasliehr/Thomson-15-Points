module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001986
import Certificates.Zonal.PlainTree3.Cases.B001987
import Certificates.Zonal.PlainTree3.Cases.B001988
import Certificates.Zonal.PlainTree3.Joins.J002264
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2265 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fabe0a03e0f83ebf83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83e9fa7e0fb7e0a83f6f83e9f83e0fa7eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83edf82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "14a0c8a694191480001ba47f4a0c8a60d761a6a5064538b06941914d0ba000055410e91ee1aa83554a0c8a6941914e1aaa8da0000e682180007a317f2ae8000ab49bb00036b4eff1d33abda5064534a0c8a40000dbabf0000b9850fa5d5283229000037d90f6136de9c58db5b8b1b6b6941914d283229c58000019b6bc00026d043ec8542da91ec1ae317a0003664df80011aa77f8eab0d36c22000310210e941914d283229000037410f6f4d239107d06ab0d53abda77b8e9a4e0cab20001e4a10e941914d283229a783b08b1d561aa0000ae210fa5b0000a7e447c2e9932d2832298365c2c94216c26e444c9940003af5a3724da289953528322964cbc89a941914b265835db09bb20800057eb478e9b859392ad144caa800080b127") :=
  supply% (And.intro (And.intro r72953 (And.intro r72952 (And.intro r72951 (And.intro r72950 (And.intro r72949 (And.intro (And.intro (And.intro r72939 (And.intro r72940 (And.intro (And.intro r72941 r72942) r72943))) r72944) (And.intro r72948 (And.intro (And.intro r72945 r72946) r72947)))))))) (And.intro r73041 (And.intro r73040 (And.intro r73039 (And.intro (And.intro (And.intro r72960 (And.intro r72959 (And.intro r72958 (And.intro r72957 (And.intro r72954 (And.intro r72955 r72956)))))) r72961) (And.intro (And.intro r73037 (And.intro (And.intro r72970 (And.intro (And.intro r72967 (And.intro r72962 (And.intro r72963 (And.intro (And.intro r72964 r72965) r72966)))) (And.intro r72968 r72969))) join2264)) r73038))))))
end N15.Zonal.PlainTree3
