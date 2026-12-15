module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001051
import Certificates.Zonal.PlainTree0.Cases.B001052
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1008 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f83eaf83e0f83e0fb3f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "4490d5b912f52a725d6f658955a59e96524b99135caa526421575ae90aa8921ab18a6e17548aa4d753a1d14da7654995bd98355d4b842af2ae8921ab53a1b7b20000de497c490d5a495000028a54f6967a576b5d215586a8000e93a5b") :=
  supply% (And.intro (And.intro r32038 (And.intro r32037 (And.intro (And.intro r32035 (And.intro (And.intro (And.intro r32014 (And.intro r32012 r32013)) (And.intro (And.intro (And.intro (And.intro r32030 r32031) r32032) r32033) (And.intro r32029 (And.intro (And.intro r32027 (And.intro r32026 (And.intro (And.intro r32024 (And.intro (And.intro r32022 (And.intro (And.intro r32020 (And.intro r32019 (And.intro r32018 (And.intro r32017 (And.intro r32015 r32016))))) r32021)) r32023)) r32025))) r32028)))) r32034)) r32036))) (And.intro r32054 (And.intro (And.intro (And.intro r32051 (And.intro r32050 (And.intro r32049 (And.intro r32048 (And.intro r32047 (And.intro (And.intro r32045 (And.intro (And.intro r32043 (And.intro r32039 (And.intro (And.intro r32040 r32041) r32042))) r32044)) r32046)))))) r32052) r32053)))
end N15.Zonal.PlainTree0
