module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000501
import Certificates.Zonal.PlainTree0.Cases.B000502
import Certificates.Zonal.PlainTree0.Joins.J000429
import Certificates.Zonal.PlainTree0.Joins.J000430
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join431 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd900f8100f83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "3192990c22e1a6d854c8a88536325321845624c429b0d3000054d24772a9930c1aa915dd6ab6d349aa6555c89a85518aae95ce9674554926e55548bb6975aaac64a64308ba306e553126924cc9864576c2e93558c94c8611645749aad18ac986c30ec2a000103a48d95510a6e44dd6aba5718aa835542ab9553a59db65b4bb192990c22d861b94da48595570b6d055caabad510a6645526a9d2cf226e95d42ba49318aadb55b4b8000a268a7b55548b8001c171a7") :=
  supply% (And.intro (And.intro r13671 (And.intro r13670 (And.intro (And.intro r13639 (And.intro r13638 (And.intro r13637 (And.intro r13636 (And.intro r13635 (And.intro r13634 (And.intro r13633 (And.intro (And.intro r13631 (And.intro r13630 (And.intro r13629 (And.intro r13628 (And.intro r13627 (And.intro r13626 (And.intro r13625 (And.intro r13624 (And.intro (And.intro r13619 (And.intro (And.intro r13620 r13621) r13622)) r13623))))))))) r13632)))))))) (And.intro r13669 (And.intro r13668 join429))))) (And.intro r13701 (And.intro r13700 join430)))
end N15.Zonal.PlainTree0
