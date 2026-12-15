module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001787
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join968 : Tape.asks OGrid.model4 54 (hex% "3e0a83e0f83efa83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fc7e0f83e0a03f6f83f1f83e0f83ebfb3e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "430c90ae6ecae5b94da4eb91f75b6da55c6860e8dac2a174c7659574855955d4a8a8993a59215dd4bad2cf2aee15d6f661c648d00eb69571a1a174caaa557485563b242ba9513a59a26dd4bb95770aeb4b36f640008c6b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28945 (And.intro r28944 (And.intro r28943 (And.intro r28942 (And.intro (And.intro r28940 (And.intro r28939 (And.intro (And.intro (And.intro r28936 (And.intro r28935 (And.intro r28934 (And.intro (And.intro r28932 (And.intro r28931 (And.intro r28929 r28930))) r28933)))) r28937) r28938))) r28941))))) r28946) r28947) (And.intro (And.intro r28972 (And.intro r28971 (And.intro (And.intro r28969 (And.intro r28968 (And.intro (And.intro r28966 (And.intro r28965 (And.intro r28964 (And.intro (And.intro r28962 (And.intro (And.intro r28960 (And.intro r28959 (And.intro (And.intro (And.intro r28956 (And.intro r28955 (And.intro r28954 (And.intro r28953 (And.intro r28952 (And.intro (And.intro (And.intro r28948 r28949) r28950) r28951)))))) r28957) r28958))) r28961)) r28963)))) r28967))) r28970))) r28973))
end N15.Zonal.PlainTree4
