module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002420
import Certificates.Zonal.PlainTree0.Cases.B002421
import Certificates.Zonal.PlainTree0.Joins.J002543
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2544 : Tape.asks OGrid.model0 61 (hex% "3e0a0100fafe0fdbe0f83ebfafe9f83eaf83e0f83e0f83e0f83f7f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0fa7e0f83e0faa80f83e0f8280f8280f83e0f8120a83e0f83e0a03ebf82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "112435696b30e4352d12b670a1c86a5cb1988adca2d12a000154437b02ec64a64308b8c94c8611400013b117605d8c94c8611400013e89710da00037e95dd3a6725545a68996365db550e6321845c64308bd65b9614069000090c45f190c22f2c6c64308bc6e400015311787d301b40004c689772554e99817086da573728a8956daaa2d200073a1a98001fe752fa0899156265d24d0e4352752bb6aae51302ed045a49991369d5724d69668950000bea4470e4352a44c0000a1053edddda5586ab1934390d4b6d3512eda5d48880002ac9a731558f8485700069664c76aaa1c86a4829719500003792578c94c861170d320616055b69a85d632ac7cb4899051322eda55269b49518aa215524a80008bcb2b") :=
  supply% (And.intro (And.intro r80077 (And.intro r80076 (And.intro r80075 (And.intro r80074 (And.intro r80073 (And.intro r80072 (And.intro r80071 (And.intro r80070 (And.intro r80069 (And.intro (And.intro r80067 (And.intro r80066 (And.intro r80065 (And.intro r80064 (And.intro (And.intro r80062 (And.intro r80060 r80061)) r80063))))) r80068)))))))))) (And.intro (And.intro r80081 (And.intro (And.intro r80078 r80079) r80080)) (And.intro r80168 (And.intro (And.intro r80164 (And.intro (And.intro r80162 join2543) r80163)) (And.intro (And.intro r80165 r80166) r80167)))))
end N15.Zonal.PlainTree0
