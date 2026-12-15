module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000883
import Certificates.Zonal.PlainTree0.Cases.B000884
import Certificates.Zonal.PlainTree0.Joins.J000837
import Certificates.Zonal.PlainTree0.Joins.J000839
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join840 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83e0fb280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "a4c9212b00001970af49924256da5c0000a1c2bc3b20000cb4a9e932484ad924256b4b20000a295380006770ae000256595d264909372b424dcad72b90553aa5849b95b8d175a2415544d88556d2a955d09372b4aae000053269d9556daee97509372b32ae644dc68b6954aae934c429b6d531d9a26dd2d80005fcb27c3556aaa126e56e97544d99556d2ab55586a80003a3aa3849b9580000d492b849b9580000d18abea5506b80019d5bdb00074ee96e126e56ea540000a695380043684afc2cad2cf2aa000926e15c00260eb5fa4c9212b43b6925a0000ddc2bd2424dcad6f65d52da59e16592424dcacc8aa126e560000354e9e5575aaa849b95ad575136000071269e126e56a26dc68b6d94aaeb554c8aa4d3000083754642bba5d72ae964d06bb0d55bd9ea5509372b752e00005262be49752a6b4b2000a0a12bf0b2000582e96c0019eb8570006d7ad7c001fb522f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r26693 (And.intro (And.intro (And.intro r26690 (And.intro r26689 (And.intro (And.intro r26686 (And.intro r26687 r26688)) join837))) r26691) r26692)) (And.intro r26699 (And.intro (And.intro (And.intro (And.intro r26694 r26695) r26696) r26697) r26698))) r26700) (And.intro (And.intro (And.intro r26701 (And.intro r26702 r26703)) r26704) r26705)) (And.intro (And.intro (And.intro r26763 (And.intro (And.intro r26761 join839) r26762)) r26764) (And.intro (And.intro (And.intro (And.intro (And.intro r26765 r26766) r26767) (And.intro r26768 r26769)) r26770) (And.intro (And.intro r26775 (And.intro (And.intro r26773 (And.intro r26771 r26772)) r26774)) (And.intro (And.intro r26776 r26777) r26778)))))
end N15.Zonal.PlainTree0
