module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000648
import Certificates.Zonal.PlainTree0.Cases.B000653
import Certificates.Zonal.PlainTree0.Cases.B000654
import Certificates.Zonal.PlainTree0.Cases.B000657
import Certificates.Zonal.PlainTree0.Cases.B000658
import Certificates.Zonal.PlainTree0.Joins.J000595
import Certificates.Zonal.PlainTree0.Joins.J000596
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join597 : Tape.asks OGrid.model0 41 (hex% "3e0a83e0fafe0a83e0f83e0f83e9f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebfabe0fbfeba02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "8921ab691de47db6bb0d15caaa745a2ab95575a6645d124356eb4c0000a1055c590d6ae534b3e624da47995320aa6455d69a9d172aad1540002fb911f4ae63b324aa2486ac6307132f0bad23b88a99176daae475868b6f0dcaaa745caab45531d9eb4d124356e5540000a1055f4ae9255c888000c24b23526442aa2486aca4d885531d9956c0001564d5c1ae31ab22ab5aed826da55124356da4dcabbad320a9835c42aa4aec9aa9155ad7400057baab") :=
  supply% (And.intro (And.intro (And.intro r18917 (And.intro r18916 (And.intro (And.intro r18914 (And.intro r18913 (And.intro (And.intro r18911 (And.intro r18910 (And.intro r18909 (And.intro r18907 r18908)))) r18912))) r18915))) r18918) (And.intro r18993 (And.intro r18992 (And.intro (And.intro r18990 (And.intro (And.intro r18988 (And.intro (And.intro r18924 (And.intro (And.intro r18922 (And.intro r18921 (And.intro r18919 r18920))) r18923)) (And.intro r18987 (And.intro r18986 (And.intro (And.intro r18954 (And.intro r18953 (And.intro r18952 (And.intro (And.intro r18927 (And.intro r18925 r18926)) (And.intro r18951 (And.intro join595 r18950)))))) (And.intro r18985 (And.intro (And.intro r18983 join596) r18984))))))) r18989)) r18991))))
end N15.Zonal.PlainTree0
