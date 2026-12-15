module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000430
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join375 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fa7e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83f6f83eaf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "9c70a5cab98ecf52ee34bd2ea0aac92eb95db6aa71c2972ae2155a4bba974e385274b242aa493692aea5c00018b8d5edaa0001d5d6ae71c2932b2da5c42ab49572aeea5db69a71c2970b2655db4b88553a59e96db0b98ecf2aed255b69ba970000cbe357d6a4000c04b2f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r12068 (And.intro r12067 (And.intro r12066 (And.intro r12065 (And.intro (And.intro r12063 (And.intro r12062 (And.intro (And.intro r12060 (And.intro r12059 (And.intro r12058 (And.intro r12057 (And.intro r12055 r12056))))) r12061))) r12064))))) (And.intro r12077 (And.intro r12076 (And.intro r12075 (And.intro r12074 (And.intro r12073 (And.intro r12072 (And.intro r12071 (And.intro r12069 r12070))))))))) r12078) (And.intro (And.intro r12092 (And.intro (And.intro r12085 (And.intro r12084 (And.intro r12083 (And.intro r12082 (And.intro (And.intro r12079 r12080) r12081))))) (And.intro r12091 (And.intro r12090 (And.intro r12089 (And.intro r12088 (And.intro r12086 r12087))))))) (And.intro r12103 (And.intro r12102 (And.intro r12101 (And.intro (And.intro r12099 (And.intro (And.intro r12093 (And.intro (And.intro r12094 (And.intro r12095 r12096)) r12097)) r12098)) r12100))))))
end N15.Zonal.PlainTree0
