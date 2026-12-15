module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000071
import Certificates.Zonal.PlainTree0.Joins.J000040
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join41 : Tape.asks OGrid.model0 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f82a0f83e0f83e0f8160f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83f5f83e0f83ebf83e0f83e0f8280") (hex% "149212649095ad2a800028dcae42cadec800077cbaf4932484ad69672484ace967249c849b95b4ec80002970a6e6bb91500007584aee9640005a5a5b0002056f6f2484ad924256b4b2e4b80001bf22bc92124e3852d3b2e9540001aee57a5556964000424257a4c7212948aed3b20000ddc2bba59c92124e385263b2eaab4eca0b2b54542a8857000080dcaf22ca91c2b000017a5560003f612bba59000279696c000eb722b0005616f6c001a618af000985975c00279d057") :=
  supply% (And.intro (And.intro (And.intro (And.intro join40 (And.intro (And.intro r1339 (And.intro (And.intro r1340 r1341) r1342)) (And.intro r1343 r1344))) (And.intro (And.intro (And.intro (And.intro (And.intro r1350 (And.intro r1349 (And.intro (And.intro (And.intro r1345 r1346) r1347) r1348))) r1351) r1352) (And.intro (And.intro r1353 r1354) r1355)) (And.intro (And.intro r1356 r1357) r1358))) r1359) (And.intro (And.intro (And.intro r1360 (And.intro (And.intro (And.intro r1361 r1362) r1363) r1364)) r1365) r1366))
end N15.Zonal.PlainTree0
