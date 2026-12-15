module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002051
import Certificates.Zonal.PlainTree0.Cases.B002052
import Certificates.Zonal.PlainTree0.Cases.B002053
import Certificates.Zonal.PlainTree0.Joins.J002084
import Certificates.Zonal.PlainTree0.Joins.J002087
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2088 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0fafe0fdbe0f83ebf83eaf83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f8120f83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "424dcadd69a4955ca5a54c62ab0d749a6a44c82c9915722a655d124356d3b373860d16926a25db4aa4d290aa414d124356e97dd6e6620d169d045b79581769d9d24d7289011512e215482aa4d30000faa44786ab1955bd9925462a9915722ac64a64308ba7560d16de5a44c82ab69510aad24dd2eb0d5632a924cc8ab9155bd9315526980009352a7c64a64308ae594436d2b9b94545a7132e895d0458c94c8611695c886da2d2c986e70e895d04572980004fba97c27d0fa76d361aadbcbb4ab49352229344829885518aac64d6f771f0b22a9255c8ab192990c22ede5924d8f8769518aad24dc8aa4d5322a215482a80006652a70006c9d68d95731d9000e3ae97f8555aae954d22bb192990c22e895b94d25850116daa87cbb4a885520a6dbbba49a0d361aec65524aa91320613155c8aa457632532184587cb8f94c552061414db6aa0d348aec655b4a981569262155249b917522600022fd69dd2cf4ba9565269adeed2a2b9bacab98ecdaaa6455c2a8001a24b2b") :=
  supply% (And.intro (And.intro r65654 (And.intro r65653 (And.intro r65652 (And.intro (And.intro r65650 (And.intro (And.intro r65648 (And.intro (And.intro r65646 (And.intro r65645 (And.intro r65644 (And.intro join2084 r65643)))) r65647)) r65649)) r65651)))) (And.intro r65779 (And.intro r65778 (And.intro r65777 (And.intro r65776 (And.intro (And.intro (And.intro r65760 join2087) r65761) (And.intro r65775 (And.intro r65774 (And.intro r65773 (And.intro r65772 (And.intro r65771 (And.intro r65770 (And.intro r65769 (And.intro r65768 (And.intro r65767 (And.intro (And.intro r65762 (And.intro r65763 (And.intro r65764 r65765))) r65766))))))))))))))))
end N15.Zonal.PlainTree0
