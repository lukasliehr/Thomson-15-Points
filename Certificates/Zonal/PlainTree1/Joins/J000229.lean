module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000219
import Certificates.Zonal.PlainTree1.Cases.B000220
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join229 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280783e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa7519d68a86da7d3a8cdb36d76d6f16d22eb450000cc637f060dcb6923da8da44f3a45e8833e9d465d6aba45c183248ae5b6a369145d10400049a843") :=
  supply% (And.intro (And.intro (And.intro r7752 (And.intro r7751 (And.intro r7750 (And.intro r7749 (And.intro (And.intro (And.intro (And.intro r7744 r7745) r7746) r7747) r7748))))) r7753) (And.intro (And.intro (And.intro r7769 (And.intro r7768 (And.intro r7767 (And.intro r7766 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r7757 (And.intro r7756 (And.intro r7754 r7755))) r7758) r7759) r7760) (And.intro r7764 (And.intro (And.intro r7761 r7762) r7763))) r7765))))) r7770) r7771))
end N15.Zonal.PlainTree1
