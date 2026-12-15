module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001719
import Certificates.Zonal.PlainTree0.Joins.J001789
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1790 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0fafe0fdbe0f83ebf8100f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd7e0f83e9fabe0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "524cbad4932eb649493192990c22cb41d245b6a99156325321845644da48b6d5000054623f249a0d30000fbcbaf4932eb49260000534e8f69574ba000333095e557524c93192990c22e922968372990536325321845b94c8375053000054623e81976d53226a745249b69500013784af2ab8000bb65d7e9740006d9d51da59915d0e435200003326acc55524cbad696400014f22b8932484adc8aad2c80003786ae00019fad38004fc74b6cab8002a5ede3a49975a926490e4352000033095f91574b6c921c86a5696400014425741ba00019fad1ed2adbc200044b2eb80014374b6cab8000c94b27") :=
  supply% (And.intro (And.intro r56686 (And.intro (And.intro (And.intro (And.intro r56681 (And.intro (And.intro (And.intro (And.intro (And.intro r56671 r56672) r56673) r56674) r56675) (And.intro r56680 (And.intro r56679 (And.intro (And.intro r56676 r56677) r56678))))) r56682) r56683) (And.intro r56684 r56685))) (And.intro (And.intro r56744 (And.intro (And.intro (And.intro (And.intro (And.intro r56689 (And.intro r56687 r56688)) r56690) r56691) (And.intro (And.intro (And.intro r56739 r56740) r56741) (And.intro r56738 (And.intro (And.intro r56736 r56737) (And.intro r56735 (And.intro join1789 r56734)))))) (And.intro r56742 r56743))) (And.intro r56745 r56746)))
end N15.Zonal.PlainTree0
