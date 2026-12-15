module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000496
import Certificates.Zonal.PlainTree3.Cases.B000497
import Certificates.Zonal.PlainTree3.Joins.J000456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join457 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0fabe0fd7e0f83e9f83eaf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f8100f83ebf82a0") (hex% "14c0c8c50533926a506453830b6f4a0a6a79ae4a8000334b23a26d4a0c8a659300002aa44f4a0c8a694191480001b963e829a89b3926a44cc98400053ed23e16da49a981918d2832290000372c8d8a2a0a6724d4c0c8c50533926628a000123691d226a26da4ab859000133eb474b0c8b694191480001b96474b0c8b40000df5a3a58645a00006e913d2c322da606462e4a80001575a3a44c0001eb691e926a26dc2d8000d5b1275265a29995550b6a606462829a98191880001beb3fa49949b392aa26d4a0c8a549969260000732c8e961916a9364154e4aa5935132e16c0001d6913d283229d24ce4aa5915226a264000199891d303231a26d2c8a91352c322d9645489a899000048624ea4e800062ed23a174caab453000345934f22ab5acc926a506452c986e5358659644829b493392aa275489b69132aa624b249b45349a6e16d42ca45575a65265ad64000ab53aba48644b269a9d3392a624d490c8974aed3a6624c000123ad3c92a5264caa8000797227") :=
  supply% (And.intro (And.intro r14775 (And.intro r14774 (And.intro r14773 (And.intro (And.intro r14766 (And.intro r14762 (And.intro (And.intro r14763 r14764) r14765))) (And.intro r14772 (And.intro r14771 (And.intro r14770 (And.intro r14769 (And.intro r14767 r14768))))))))) (And.intro (And.intro (And.intro r14797 (And.intro r14796 (And.intro r14795 (And.intro r14794 (And.intro r14793 (And.intro r14792 (And.intro r14791 (And.intro r14790 (And.intro (And.intro r14788 (And.intro r14787 (And.intro r14786 (And.intro r14785 (And.intro r14784 (And.intro r14783 (And.intro r14782 (And.intro r14781 (And.intro (And.intro r14779 (And.intro (And.intro r14776 r14777) r14778)) r14780))))))))) r14789))))))))) r14798) (And.intro r14906 (And.intro (And.intro r14904 join456) r14905))))
end N15.Zonal.PlainTree3
