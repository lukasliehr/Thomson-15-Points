module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001628
import Certificates.Zonal.PlainTree3.Cases.B001629
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1829 : Tape.asks OGrid.model3 43 (hex% "3e0a83e7fabe0a83e0f83eafa3eaf83ebf83e0f83eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0783f6f83eafb3e0483eafa680f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") (hex% "2941914d283229000036a10e4cb682ac285d2eb160000066dafa58645ba09a91ae142c58000019b6bc0003d7643a58645b4a0c8a7162db3a932d4b0c8b7a22e2c6000073d90e96191680001bc2860003a1421e2800000cdb57d2e8000b518bf") :=
  supply% (And.intro (And.intro r58954 (And.intro r58953 (And.intro (And.intro (And.intro r58949 r58950) (And.intro (And.intro r58943 (And.intro (And.intro r58940 r58941) r58942)) (And.intro r58948 (And.intro r58947 (And.intro (And.intro r58944 r58945) r58946))))) (And.intro r58951 r58952)))) (And.intro (And.intro r58960 (And.intro r58959 (And.intro (And.intro r58955 (And.intro r58956 r58957)) r58958))) (And.intro r58969 (And.intro r58968 (And.intro r58967 (And.intro r58966 (And.intro r58965 (And.intro (And.intro r58961 r58962) (And.intro r58963 r58964)))))))))
end N15.Zonal.PlainTree3
