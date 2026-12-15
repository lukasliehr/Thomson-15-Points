module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003803
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4562 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0f83e0a03e0f83e0383e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83eafaa80f83e0f83e0f83f5f83e0f8120a83e0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e8f83f6") (hex% "5283229ea4cc49a9114b26b54d6f669d2c9a64155d69a95574b663b32aeb95752c322d654cc49ba9353a29655c6abad563a6934d4aaba5b4ab6e56482a800076dca3") :=
  supply% (And.intro (And.intro r146982 (And.intro r146981 (And.intro r146980 (And.intro r146979 (And.intro r146978 (And.intro r146977 (And.intro r146976 (And.intro r146975 (And.intro r146974 (And.intro r146973 (And.intro r146972 (And.intro r146971 (And.intro r146967 (And.intro r146968 (And.intro r146969 r146970))))))))))))))) (And.intro r146999 (And.intro r146998 (And.intro (And.intro r146996 (And.intro r146995 (And.intro r146994 (And.intro r146993 (And.intro r146992 (And.intro (And.intro (And.intro r146989 (And.intro r146988 (And.intro r146983 (And.intro r146984 (And.intro r146985 (And.intro r146986 r146987)))))) r146990) r146991)))))) r146997))))
end N15.Zonal.PlainTree3
