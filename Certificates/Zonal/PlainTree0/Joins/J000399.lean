module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000442
import Certificates.Zonal.PlainTree0.Cases.B000443
import Certificates.Zonal.PlainTree0.Cases.B000444
import Certificates.Zonal.PlainTree0.Joins.J000398
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join399 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0fb680f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "849b95b957492a849b95a4d4b261eb4524a885374b6e34dcabb69532aa0001612c9e124490d59052f2aee345b4aba5d492a964c00020b72b8000b37547b7878595a59b54d09372b72aee16d2c9ad2cdaaa75440001d2953c24dcac000068c55c490d5a9535aaa892126e56955d4e8885774ba9255b6d9d50b226849b9580000d49af31556aaa126e5692640000a6593d2a600029d0d5f85900018db4b7caa8000fcd22b") :=
  supply% (And.intro (And.intro r12843 (And.intro (And.intro r12838 (And.intro (And.intro r12836 (And.intro (And.intro r12821 (And.intro r12819 r12820)) (And.intro r12835 (And.intro r12834 (And.intro (And.intro r12822 r12823) (And.intro r12833 (And.intro (And.intro r12831 (And.intro r12830 (And.intro r12829 (And.intro r12828 (And.intro r12827 (And.intro r12826 (And.intro r12824 r12825))))))) r12832))))))) r12837)) (And.intro r12842 (And.intro r12839 (And.intro r12840 r12841))))) (And.intro (And.intro r12844 r12845) (And.intro (And.intro r12853 (And.intro r12852 (And.intro (And.intro r12850 (And.intro r12849 (And.intro r12848 (And.intro r12846 r12847)))) r12851))) (And.intro r12883 (And.intro join398 r12882)))))
end N15.Zonal.PlainTree0
