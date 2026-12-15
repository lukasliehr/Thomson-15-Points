module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001845
import Certificates.Zonal.PlainTree0.Cases.B001846
import Certificates.Zonal.PlainTree0.Cases.B001847
import Certificates.Zonal.PlainTree0.Joins.J001984
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1985 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a4909372b4248921ab72aee34dc2d9913000055dcafa3540004af22b0001ab975e9244909372b10a9e34d09372b00001ae557696400043c35700016f975e24a3909372b74b6935589858eced2a7545cab88596da6b4b20002c32e98000e186af22b8000905aaba490e4352e9750e4352000033c68f9575a5900010b975f6d55aaa0001a94a8c001943a5ba49975a24a4909372b6d29e96cc765d5152a2849b95b6ee800029e55f09372b72ade16d4a8800023f1a7000243975e9265d60000356aac000c94357000384e96c001014b27") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r62788 r62789) (And.intro (And.intro (And.intro r62794 (And.intro r62793 (And.intro (And.intro r62790 r62791) r62792))) (And.intro (And.intro (And.intro r62802 r62803) r62804) (And.intro r62801 (And.intro r62800 (And.intro (And.intro r62798 (And.intro (And.intro r62795 r62796) r62797)) r62799))))) r62805)) r62806) (And.intro r62807 r62808)) (And.intro join1984 (And.intro (And.intro (And.intro (And.intro (And.intro r62848 (And.intro r62847 (And.intro r62843 (And.intro r62844 (And.intro r62845 r62846))))) r62849) r62850) (And.intro r62851 r62852)) r62853)))
end N15.Zonal.PlainTree0
