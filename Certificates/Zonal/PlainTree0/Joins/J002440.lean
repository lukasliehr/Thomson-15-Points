module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002290
import Certificates.Zonal.PlainTree0.Cases.B002291
import Certificates.Zonal.PlainTree0.Joins.J002439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2440 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0a03e0f83e0483e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932eb524cbad4932eb00001aeb4f4932eb392e000053c6ae9265d6000035c8ac00074baaba4997580000d10afa49924256c93192990c22c9a691556aaa91118aae97d51569534aae7545c8abad0b1d9d24da3648576b5db4b3c2b8000a24257725544dba990001a164be0007832ebd24cbac00006b957d24c9212b392aeb4b44db91572aeea5d924256e55c0000a35af8000c1cbaec976a2a800110e35792425600003324ac001e33a5b") :=
  supply% (And.intro (And.intro (And.intro r76913 r76914) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r76917 (And.intro r76915 r76916)) (And.intro r76925 (And.intro r76924 (And.intro r76923 (And.intro r76918 (And.intro (And.intro r76919 (And.intro r76920 r76921)) r76922)))))) r76926) r76927) r76928) (And.intro (And.intro r76957 r76958) join2439))) (And.intro (And.intro r76970 r76971) (And.intro (And.intro (And.intro r76959 r76960) (And.intro (And.intro r76965 (And.intro r76966 r76967)) (And.intro (And.intro r76961 r76962) (And.intro r76963 r76964)))) (And.intro r76968 r76969))))
end N15.Zonal.PlainTree0
