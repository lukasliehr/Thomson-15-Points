module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003669
import Certificates.Zonal.PlainTree1.Cases.B003670
import Certificates.Zonal.PlainTree1.Joins.J002275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2276 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf9fedd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0703eef83e0583e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0b3be0f83e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "16e94a66dd294ceb499585452b05ec845d8ba0001d5d23dba5299a435ad2705edba5299c8d36e94a6690d3b3a000073ad2f05e800098b96e82fa422ec5d000267051ecdf5ba5299d8c2e9168a55ba5299b74a53200006ee5bcac2a29482fadd294cd14a95856e94a668a54ac200007372dc0004c3a4700028fad2edd294ccac2d8c372d7234dba5299d8bb6e94a67630d21a00007372dc00044eb4b417c0004560a3c845b37582f40018ee143") :=
  supply% (And.intro (And.intro (And.intro r70035 (And.intro join2275 r70034)) r70036) (And.intro r70063 (And.intro (And.intro (And.intro (And.intro r70050 (And.intro (And.intro (And.intro (And.intro r70040 (And.intro r70039 (And.intro r70037 r70038))) (And.intro (And.intro r70041 r70042) r70043)) r70044) (And.intro (And.intro (And.intro r70047 (And.intro r70045 r70046)) r70048) r70049))) r70051) r70052) (And.intro (And.intro (And.intro (And.intro (And.intro r70057 (And.intro r70056 (And.intro (And.intro r70053 r70054) r70055))) r70058) r70059) r70060) (And.intro r70061 r70062)))))
end N15.Zonal.PlainTree1
