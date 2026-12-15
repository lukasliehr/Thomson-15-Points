module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001528
import Certificates.Zonal.PlainTree0.Cases.B001530
import Certificates.Zonal.PlainTree0.Cases.B001531
import Certificates.Zonal.PlainTree0.Joins.J001557
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1558 : Tape.asks OGrid.model0 73 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fabe0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "293248921ab39b2d6bae964000234257925d12649095b8d36b59e15400011a1abc490d580000cf52fe554e9662486ace96400014722b925c0004c2ded8001db70af398e4252000032e14dd2cc92e0000cb4ebe9224c7212939b2ea5ce964000234357c721293a590000514ebe24c721294996c72129639094b2484ad48580001449970000cfa30d9133135807400034facbb922d8d3709b46cc3e5c9212b5216d8d2c4d64cb403a767d0f972484ad485b634b226626b00ea4cb000073eb2ee48ae13293e000291a29f1f0b2a6d24db49b2484ad485b634c996b8c3708b2484ad485a4cb6c6900008dd65d91332a67245b48b1f0c3e5d24d924256107d0f9690b3b3ec6cb708ac155861eb2d26590113922654cc89949f6d22c7c3a49800093e8a300050cc47e0d169d9b9559242568345b49b2484adb49a0d1000037623ea4fae550000b2754f229ad554b2a3155c69b1c84a56aa80001453abd6b2e57785510aa000f390d5e2486ac000067a97c490d5b4ecf52e00006fc8ae55572aa74b324b8004525bdb00131ce15c004de5227") :=
  supply% (And.intro (And.intro (And.intro (And.intro r49209 (And.intro (And.intro r49207 (And.intro r49206 (And.intro (And.intro r49096 (And.intro (And.intro r49093 r49094) r49095)) (And.intro (And.intro r49204 r49205) (And.intro (And.intro r49202 (And.intro r49201 (And.intro join1557 r49200))) r49203))))) r49208)) (And.intro (And.intro (And.intro r49216 r49217) r49218) (And.intro (And.intro (And.intro r49213 (And.intro r49212 (And.intro r49210 r49211))) r49214) r49215))) r49219) (And.intro (And.intro r49224 (And.intro (And.intro (And.intro r49220 r49221) r49222) r49223)) (And.intro (And.intro (And.intro r49238 (And.intro (And.intro (And.intro r49225 r49226) r49227) (And.intro (And.intro r49236 (And.intro (And.intro r49234 r49235) (And.intro (And.intro r49232 (And.intro (And.intro r49230 (And.intro r49228 r49229)) r49231)) r49233))) r49237))) (And.intro r49245 (And.intro (And.intro (And.intro (And.intro r49241 (And.intro r49239 r49240)) r49242) r49243) r49244))) r49246)))
end N15.Zonal.PlainTree0
