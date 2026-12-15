module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002607
import Certificates.Zonal.PlainTree0.Cases.B002608
import Certificates.Zonal.PlainTree0.Joins.J002841
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2842 : Tape.asks OGrid.model0 56 (hex% "3e0a03e9fafe0fdbe0f83ebfad20f83eaf83e0fa7e0f83e0f83f6f83e0a03e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafe0fd6a0f83eafabe0fa7e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0983ebfabe0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83ecf8280") (hex% "6326b25325b21845414d4b1749375c1527d8caae536d2e91558c9ac94c96c861176f2f5bdc3554b16e5362655284829b491632ada5d22a800079ba9f404d8f874136326b25325b21845b94da48b19552c5414d8f8501348aaeb838c9ac94c96c8611749375c1c6558f86e53392e404d22a90530000c6753fb4ab4130001d0623f24a98ea98aa") :=
  supply% (And.intro r89868 (And.intro (And.intro r89866 (And.intro (And.intro r89837 (And.intro r89836 (And.intro (And.intro r89824 (And.intro r89823 (And.intro r89822 (And.intro r89821 (And.intro r89820 (And.intro (And.intro r89818 (And.intro (And.intro r89816 (And.intro r89814 r89815)) r89817)) r89819)))))) (And.intro (And.intro r89834 (And.intro r89833 (And.intro (And.intro r89831 (And.intro (And.intro r89829 (And.intro r89828 (And.intro r89827 (And.intro r89825 r89826)))) r89830)) r89832))) r89835)))) join2841)) r89867))
end N15.Zonal.PlainTree0
