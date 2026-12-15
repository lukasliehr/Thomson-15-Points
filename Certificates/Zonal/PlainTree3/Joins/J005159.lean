module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004480
import Certificates.Zonal.PlainTree3.Cases.B004481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5159 : Tape.asks OGrid.model3 76 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0fafe0fabeafae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f8100f83f6") (hex% "a48644bcabb8555bd5e455695505752c322d965480ab4ecf2aee155c8aad2ceb59415c00028b45398aea48644ba1874eccb2ae55dc2ab91518aeb4aa82ba941914a02a9654caab95770aae4556954c5720ae000145a28c000b55ca7") :=
  supply% (And.intro (And.intro (And.intro r165865 (And.intro r165864 (And.intro (And.intro r165862 (And.intro r165861 (And.intro r165860 (And.intro r165859 (And.intro r165858 (And.intro r165857 (And.intro r165855 r165856))))))) r165863))) (And.intro r165876 (And.intro (And.intro r165874 (And.intro r165873 (And.intro r165872 (And.intro r165871 (And.intro r165870 (And.intro (And.intro (And.intro r165866 r165867) r165868) r165869)))))) r165875))) (And.intro r165896 (And.intro (And.intro r165887 (And.intro (And.intro (And.intro r165884 (And.intro r165883 (And.intro r165882 (And.intro (And.intro r165880 (And.intro r165879 (And.intro r165877 r165878))) r165881)))) r165885) r165886)) (And.intro r165895 (And.intro (And.intro r165893 (And.intro (And.intro r165891 (And.intro r165890 (And.intro r165888 r165889))) r165892)) r165894)))))
end N15.Zonal.PlainTree3
