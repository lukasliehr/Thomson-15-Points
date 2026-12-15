module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000403
import Certificates.Zonal.PlainTree3.Cases.B000404
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join332 : Tape.asks OGrid.model3 41 (hex% "3e0a03e8fabeefd7e0f83e9fa7eaf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0783e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e8f83e0fa3eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0383e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "14a0c8a6941914f46da50645306a84234841e8da00015fadbe0c100016d26ee5595283229a5064532ad80001549bbeb6c0001ea621d283229a50645321080001560c30000d784ff1d75283229c7654f040001cd043") :=
  supply% (And.intro (And.intro (And.intro r10822 (And.intro r10820 r10821)) r10823) (And.intro r10848 (And.intro (And.intro (And.intro r10826 (And.intro r10827 r10828)) (And.intro r10824 r10825)) (And.intro (And.intro r10834 (And.intro (And.intro r10831 (And.intro r10829 r10830)) (And.intro r10832 r10833))) (And.intro r10847 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r10838 (And.intro r10837 (And.intro r10835 r10836))) r10839) r10840) (And.intro (And.intro r10841 r10842) r10843)) r10844) (And.intro r10845 r10846)))))))
end N15.Zonal.PlainTree3
