module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002164
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2278 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0503e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524c921c86a462aad2c80003784ae00019f2ebb22ac92924390d4b85b18aadb5db4bad2cb22a0000e7975c0005242570001a9c69d9575aaee555924256315592524cbadcaba9265d6e55c0000a78d380007884ae62a80005bdbdbdb5d6aa800091cb2b") :=
  supply% (And.intro (And.intro r71810 (And.intro r71809 (And.intro (And.intro r71805 (And.intro (And.intro (And.intro r71800 (And.intro r71798 r71799)) (And.intro r71803 (And.intro r71801 r71802))) r71804)) (And.intro r71806 (And.intro r71807 r71808))))) (And.intro r71830 (And.intro r71829 (And.intro r71828 (And.intro (And.intro (And.intro (And.intro r71818 (And.intro (And.intro r71816 (And.intro r71815 (And.intro r71814 (And.intro r71811 (And.intro r71812 r71813))))) r71817)) r71819) r71820) (And.intro r71827 (And.intro (And.intro (And.intro (And.intro r71823 (And.intro r71821 r71822)) r71824) r71825) r71826)))))))
end N15.Zonal.PlainTree0
