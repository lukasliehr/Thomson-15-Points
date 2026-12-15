module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002420
import Certificates.Zonal.PlainTree0.Cases.B002421
import Certificates.Zonal.PlainTree0.Joins.J002542
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2543 : Tape.asks OGrid.model0 54 (hex% "3e0a0100fafe0fdbe0f83ebfafe9f83eaf83e0f83e0f83e0f83f7f83e0f83e0403e0a03e0f83e0b83e0fdbe0f83f6a03e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83eafa7e0f83eafaa80f83e0f8280f8280f83e0f8120a83e0f83e0a03ebb82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf83f5") (hex% "10e4352d12b670a1c86a5cb1988adca2d12a000154437b02ec64a64308b8c94c8611400013b117605d8c94c8611400013e89710da00037e95dd3a6725545a68996365db550e6321845c64308bd65b9614069000090c45f190c22f2c6c64308bc6e400015311787d301b40004c689772554e99817086da573728a8956daaa2d200073a1a98001fe752fa0899156265d24d0e4352752bb6aae51302ed045a49991369d5724d69668950000bea4470e4352a44c0000a1053edddda5586ab1934390d4b6d3512eda5d48880002ac9a7") :=
  supply% (And.intro (And.intro r80087 (And.intro r80086 (And.intro r80085 (And.intro r80084 (And.intro r80082 r80083))))) (And.intro r80161 (And.intro r80160 (And.intro r80159 (And.intro (And.intro (And.intro r80090 (And.intro r80088 r80089)) (And.intro (And.intro r80103 (And.intro (And.intro r80101 (And.intro (And.intro r80099 (And.intro r80098 (And.intro r80097 (And.intro r80096 (And.intro r80095 (And.intro r80094 (And.intro (And.intro r80091 r80092) r80093))))))) r80100)) r80102)) (And.intro r80157 (And.intro (And.intro r80155 (And.intro r80154 join2542)) r80156)))) r80158)))))
end N15.Zonal.PlainTree0
