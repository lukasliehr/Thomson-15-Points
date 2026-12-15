module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000282
import Certificates.Zonal.PlainTree1.Cases.B000283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join323 : Tape.asks OGrid.model1 23 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eea83eefbbe0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe7fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294ccfa00000cea36ecdad9b72519f4ea336cda7d3a8cbb36436c0000e7929dba00000ca5360002edd69d9b6d774e9167d3a8cdba00000ca537c955d6acfa7519436d6e94a667d000006751b00009aeb5f92aebba000176e91c000a65cbb") :=
  supply% (And.intro (And.intro (And.intro r10897 (And.intro (And.intro (And.intro r10890 (And.intro r10891 r10892)) (And.intro r10895 (And.intro r10893 r10894))) r10896)) (And.intro (And.intro (And.intro r10898 (And.intro r10899 r10900)) r10901) r10902)) (And.intro (And.intro r10918 (And.intro r10917 (And.intro (And.intro r10903 (And.intro (And.intro r10907 (And.intro r10906 (And.intro r10904 r10905))) (And.intro r10910 (And.intro r10908 r10909)))) (And.intro (And.intro r10915 (And.intro r10914 (And.intro r10911 (And.intro r10912 r10913)))) r10916)))) r10919))
end N15.Zonal.PlainTree1
