module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002535
import Certificates.Zonal.PlainTree3.Joins.J002860
import Certificates.Zonal.PlainTree3.Joins.J002861
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2862 : Tape.asks OGrid.model3 50 (hex% "3e0a83e0fabeea03e0f83e9fa7e0f83edf83e0f83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fb7e0a83f6f83e9fb7e0fa3ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e9f82a0fa7e0f83e0f83eff83f6f83e0fabe0f83eaf83e9f83f6") (hex% "c58db5aeb171636d6ede50000556b0f1636d6e286da9c58db5a00006c85f80005cb57eeb171636d6d82aa50000018c8ae461528322991858c00000336d9d82ac5820001ead5fbac5000235850d934d283229a1758c00000336d9d82a91858b1b6b685d6306db1a50000018c8ac0002690bfb05523080005ddabfd0c2eb1694191480001bc286c9a4000e4f6430007d526ef41518c5b9458e99c9371aaeb454e8b1636d6dae1b055b7a71636d6bac5b0558b1b6b6c153ac5000073230c0004c5abf604d4105934e142a50645306ab160000066daf758b60aad5f6861dbd34a0c8a64615abed0c3b7a40002bd043c2840004cfb2198c5937ba0bb1d33926e3554e8a941914e82ac74ce4ab8d3000057b947d688001c85223") :=
  supply% (And.intro (And.intro r92144 (And.intro (And.intro r92103 (And.intro r92102 (And.intro r92098 (And.intro r92099 (And.intro r92100 r92101))))) (And.intro r92143 (And.intro r92142 (And.intro r92141 (And.intro r92140 (And.intro r92139 (And.intro (And.intro join2860 r92137) r92138)))))))) (And.intro r92197 (And.intro r92196 (And.intro r92195 (And.intro r92194 (And.intro r92193 (And.intro r92192 (And.intro (And.intro r92190 (And.intro join2861 (And.intro (And.intro (And.intro r92184 r92185) r92186) (And.intro (And.intro r92187 r92188) r92189)))) r92191))))))))
end N15.Zonal.PlainTree3
