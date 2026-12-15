module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002535
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2861 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fabeea03e0f83e9fa7eaf83edf83e0f83e9f83e0f82a0f83e0a83e9403eaf83e0f83e0fa7e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e8f83ebfa3e0fb7e0a83f6f83e9fb7e06a3ebfaa80f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9f82a0fa7e0f83e0f83eff83f6f83e0fabe0f820af83e9f83f6") (hex% "31636d6e286da9c58db5a00006c85f80005cb57eeb171636d6d82aa50000018c8ae461528322991858c00000336d9d82ac5820001ead5fbac5000235850d934d283229a1758c00000336d9d82a91858b1b6b685d6306db1a50000018c8ac0002690bfb05523080005ddabfd0c2eb1694191480001bc286c9a4000e4f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r92161 r92162) (And.intro (And.intro (And.intro (And.intro r92152 (And.intro r92151 (And.intro (And.intro r92148 (And.intro r92149 r92150)) (And.intro r92147 (And.intro r92145 r92146))))) (And.intro r92158 (And.intro r92157 (And.intro r92156 (And.intro r92153 (And.intro r92154 r92155)))))) r92159) r92160)) r92163) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92164 (And.intro r92165 (And.intro r92166 (And.intro r92167 r92168)))) r92169) (And.intro r92174 (And.intro r92170 (And.intro r92171 (And.intro r92172 r92173))))) r92175) (And.intro (And.intro (And.intro (And.intro r92176 r92177) (And.intro r92178 r92179)) (And.intro r92180 r92181)) r92182)) r92183))
end N15.Zonal.PlainTree3
