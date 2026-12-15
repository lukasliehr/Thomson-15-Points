module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000595
import Certificates.Zonal.PlainTree1.Cases.B000596
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join626 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0603e0fb7e0ac2aff83eefb7e0b3be0fa1e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa7519b66cc1567d3a8cdb36508b72d648f000057748f82f4436c1429f4ea332b2ad9b5cb6b3752479422e1d9748ac1560a160bd10da00033fa23d2a2") :=
  supply% (And.intro r20754 (And.intro (And.intro (And.intro (And.intro r20738 (And.intro (And.intro (And.intro (And.intro (And.intro r20733 (And.intro r20732 (And.intro r20731 (And.intro r20730 (And.intro r20729 (And.intro r20727 r20728)))))) r20734) r20735) r20736) r20737)) r20739) r20740) (And.intro r20753 (And.intro (And.intro (And.intro (And.intro r20746 (And.intro (And.intro (And.intro r20743 (And.intro r20741 r20742)) r20744) r20745)) (And.intro (And.intro r20749 (And.intro r20747 r20748)) r20750)) r20751) r20752))))
end N15.Zonal.PlainTree1
