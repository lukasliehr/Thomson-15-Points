module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000103
import Certificates.Zonal.PlainTree0.Joins.J000066
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join67 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eafafe0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83e0f8280") (hex% "a49490932484ac82ab4536d2ee95dcaaba9750ae655cc8a9d2ce9d9c9212b3a596455d4a80002371a763b31243568932484ac0000661abdbd931ab924256526c63540001be8abc9212b5bd9000051d6af2484ad924490d580000cc2570000936f6cc6c800097b54642aba57322ab85ce965cd972aa8932484ad2ada45900003786ae00019e4d58002c5d3b742b98ecda59000663ad6c002486e57000982e15c00277e5d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2224 (And.intro join66 (And.intro r2222 r2223))) r2225) r2226) (And.intro (And.intro (And.intro r2231 (And.intro r2230 (And.intro (And.intro r2227 r2228) r2229))) (And.intro (And.intro (And.intro r2242 (And.intro r2241 (And.intro r2240 (And.intro r2239 (And.intro r2238 (And.intro r2237 (And.intro r2232 (And.intro r2233 (And.intro r2234 (And.intro r2235 r2236)))))))))) r2243) r2244)) r2245)) r2246) r2247) r2248)
end N15.Zonal.PlainTree0
