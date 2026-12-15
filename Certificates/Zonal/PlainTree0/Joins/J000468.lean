module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000525
import Certificates.Zonal.PlainTree0.Cases.B000526
import Certificates.Zonal.PlainTree0.Cases.B000528
import Certificates.Zonal.PlainTree0.Joins.J000467
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join468 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe9f83e9fafe0f83e0a02a0f83e9f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4490d5ad2cedaab065b4aa8595cb2e965249a2486adb69a8595cb2924c000157ad3eb5da49124356849b95ad2cbaa6da550922486ad06bb8d35acdd14d61779552932d3abb4a8c5290ae93556967a590000ebdcaf24a800095ba5b000330c98f5ae8001e6cbaf42b8001135bdba49124356d6bb124356849124356935d22a8c54ba59e175696400039ee57849b9580000d10b3e95dad76126e56000035caae49500015164c6000642ded8001decbaf42b80010f5aab") :=
  supply% (And.intro (And.intro r14831 (And.intro (And.intro (And.intro (And.intro r14824 (And.intro (And.intro r14822 r14823) (And.intro (And.intro r14820 (And.intro (And.intro r14809 r14810) (And.intro (And.intro (And.intro r14817 (And.intro (And.intro (And.intro r14814 (And.intro r14813 (And.intro r14811 r14812))) r14815) r14816)) r14818) r14819))) r14821))) (And.intro r14825 r14826)) (And.intro (And.intro r14827 r14828) r14829)) r14830)) (And.intro join467 (And.intro (And.intro (And.intro r14865 (And.intro r14864 (And.intro r14863 (And.intro r14862 (And.intro r14860 r14861))))) (And.intro r14875 (And.intro r14874 (And.intro r14873 (And.intro r14872 (And.intro r14871 (And.intro r14870 (And.intro r14869 (And.intro (And.intro r14866 r14867) r14868))))))))) r14876)))
end N15.Zonal.PlainTree0
