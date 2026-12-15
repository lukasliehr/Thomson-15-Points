module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003698
import Certificates.Zonal.PlainTree1.Cases.B003699
import Certificates.Zonal.PlainTree1.Joins.J002297
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2298 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf9fedd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83efa83eef83e0a03e0703eef83e09b3e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "5ba5299748dad270a0dba5299c2820000ab931dba5299b74a53200006f931dba5299000036e91f5a4e141000177051f05edba5299b74a53391b6dd294cbb3a000055ad2f62edba5299767591b6dd294c80001bd697b17400044dcb7b74a53200006d05f800179828f82f6dd294cc146b74a5332b0b630dba529995840000aae5bba45417d6e94a665616c617675452add294ccac2a2956e94a6656100002a748e000226e5ba0be00022bad2edd294cec61c8d36e94a668a53b3ad8c32b080002beb4bb74a533b187234dba5299a2940000ab5a5800089b96f6e94a640000da0bf00034d051c001d760bf0007fd850c002f6c847") :=
  supply% (And.intro (And.intro (And.intro join2297 (And.intro r70787 (And.intro r70785 r70786))) (And.intro (And.intro (And.intro (And.intro r70788 r70789) (And.intro (And.intro (And.intro (And.intro r70790 r70791) (And.intro (And.intro r70794 (And.intro r70792 r70793)) r70795)) r70796) (And.intro (And.intro (And.intro r70799 (And.intro r70797 r70798)) (And.intro (And.intro r70800 r70801) r70802)) r70803))) (And.intro r70804 r70805)) r70806)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70807 r70808) (And.intro (And.intro r70809 r70810) (And.intro r70811 r70812))) r70813) r70814) (And.intro (And.intro (And.intro r70815 r70816) r70817) (And.intro (And.intro (And.intro r70820 (And.intro r70818 r70819)) r70821) r70822))) r70823))
end N15.Zonal.PlainTree1
