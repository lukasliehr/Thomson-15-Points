module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000882
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join957 : Tape.asks OGrid.model3 53 (hex% "3e0a00e0fafeefd7e0f83e9f83e0f83ecf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a8120f83eaf83e0fb7eefdaa0f83e0fbbe0fa7eafabf6f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "6286da9c50db5360a80001549bf874cc9a71436d4c3a60000552c8f49368a6a4458a1b6a71636d680001bc5872c8a91168a6d24c000261891f226840440e719893000035314fc6ab1436d4e8a6d24d8b1b6b749300002a6247c6980004c20a7") :=
  supply% (And.intro (And.intro r30935 (And.intro (And.intro r30930 (And.intro r30928 r30929)) (And.intro r30934 (And.intro r30933 (And.intro r30931 r30932))))) (And.intro r30961 (And.intro (And.intro r30958 (And.intro r30959 r30960)) (And.intro r30957 (And.intro (And.intro r30943 (And.intro r30942 (And.intro r30941 (And.intro r30940 (And.intro (And.intro r30938 r30939) (And.intro r30936 r30937)))))) (And.intro r30956 (And.intro r30955 (And.intro r30954 (And.intro (And.intro r30951 (And.intro r30952 r30953)) (And.intro (And.intro r30949 (And.intro (And.intro r30946 (And.intro r30944 r30945)) (And.intro r30947 r30948))) r30950))))))))))
end N15.Zonal.PlainTree3
