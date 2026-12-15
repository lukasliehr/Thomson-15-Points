module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000828
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join863 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83ebf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e8a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fafe0fdaa0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8100a83e0f83e0f83eaf83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "2941914dca6b544828a5915c61a17ce4ab9155283229414d71879155caa72552c880003af5a364c3a4aa941914cb26000055a29e0d5420738d42fa5915c61a50000018c8af91552c322de455718659120a60000afd68dc9541aad2554a0c8a6593392a000073a29c000c8c9a3") :=
  supply% (And.intro (And.intro (And.intro r27945 (And.intro r27944 (And.intro r27942 r27943))) (And.intro r27961 (And.intro r27960 (And.intro r27959 (And.intro (And.intro r27951 (And.intro r27950 (And.intro (And.intro r27948 (And.intro r27946 r27947)) r27949))) (And.intro r27958 (And.intro r27957 (And.intro (And.intro r27955 (And.intro r27954 (And.intro r27953 r27952))) r27956)))))))) (And.intro r27985 (And.intro (And.intro r27964 (And.intro r27962 r27963)) (And.intro r27984 (And.intro (And.intro (And.intro r27972 (And.intro r27971 (And.intro r27970 (And.intro r27969 (And.intro (And.intro r27967 (And.intro r27965 r27966)) r27968))))) (And.intro r27982 (And.intro r27981 (And.intro r27980 (And.intro (And.intro r27978 (And.intro r27977 (And.intro r27976 (And.intro r27975 (And.intro r27973 r27974))))) r27979))))) r27983)))))
end N15.Zonal.PlainTree3
