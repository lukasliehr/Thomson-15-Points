module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001213
import Certificates.Zonal.PlainTree0.Joins.J001197
import Certificates.Zonal.PlainTree0.Joins.J001198
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1199 : Tape.asks OGrid.model0 82 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "2926494912435663b20000a1c2b80005684af92523856e54c00009a12b800056315e00040b2ebd2649492126e56849b9580000d72ab75540001a72ebc24dcadcaaa24849b95b914d24849b95a126e560000356f6e126e56b04d6f640001c3aaba16400031f2eb8000f8b4b600051e1ab80017763b600071ad5580028684af4932484ac0000672ebb2aea15c0001a295580034470af0b2924490d580000ce5d7b4b200016772d80008a21679252524849b959d2cbaaea55d09372b44909372b424dcac000069d55d2ae0000d30d5c0004cb1db0001b3696c000a365d70002eee15c000d2c257a4892126e56b7abc8a695700004786aec765d5500009570af92524a4849124356ea5dc8998ecf1aa74b200019372bdbd98921ab5bd574b20000ddd55c24dcacc76400014f2a7a55d42b8000b73857000339975c000e6c2570003fb696c001735aab0009c262bc004948857") :=
  supply% (And.intro (And.intro (And.intro join1197 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37910 (And.intro (And.intro r37908 r37909) (And.intro r37906 r37907))) r37911) (And.intro r37912 r37913)) (And.intro r37918 (And.intro r37917 (And.intro (And.intro r37914 r37915) r37916)))) r37919) r37920) r37921)) (And.intro (And.intro (And.intro (And.intro (And.intro r37922 r37923) r37924) r37925) r37926) (And.intro join1198 r37956))) (And.intro (And.intro (And.intro (And.intro r37957 (And.intro r37958 r37959)) r37960) (And.intro (And.intro (And.intro (And.intro r37961 r37962) r37963) r37964) r37965)) r37966))
end N15.Zonal.PlainTree0
