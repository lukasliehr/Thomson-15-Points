module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001380
import Certificates.Zonal.PlainTree0.Cases.B001386
import Certificates.Zonal.PlainTree0.Joins.J001335
import Certificates.Zonal.PlainTree0.Joins.J001337
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1338 : Tape.asks OGrid.model0 74 (hex% "3e0a0140fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0f83e0f83e0f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "112424dcadc8b98ecba59a755249b5ae80007486afc2aa2486ace967a5f4926e155c8ba126e5674b3ad740001c71a70001856f7e124490d59d50dbda8921ab4490d598eceb5d8921ab6b5d000051269e9555a590001476f7e2486adad762486ace4998eca0aab0656abb5aec490d5a2486ac0000664d1800058b4b74aa8000805bdf00029d489f95500026574b712435674b369640001bf22b8921ab31d9d6bb124356315d69662486ad69640001468a3c34cc7662486ac0000664d1eb5da554000402deff2aa74b3c8b8000c571ab00099fb95f8554490d59cd7392ee55d09372b392e00005348add2cf22ab4b3c2aa24849b959d2a80002986af6aa80003453abe34d4a9a24849b95a126e56934ce4ab5ae80004763b74eab49552a60001690d5dd2cc4909372b00001a86af4eaa953392ad25ce9540004ad227e555c8aa126e56725dc8b80001c71abb4b3c2a8001245bdf0007d724cc004904857") :=
  supply% (And.intro (And.intro (And.intro join1335 (And.intro r42008 (And.intro r42007 (And.intro (And.intro r41990 (And.intro (And.intro (And.intro r41991 r41992) r41993) r41994)) (And.intro r42006 (And.intro (And.intro r42004 (And.intro (And.intro (And.intro r42000 (And.intro r42001 r42002)) (And.intro r41999 (And.intro r41998 (And.intro r41997 (And.intro r41995 r41996))))) r42003)) r42005)))))) (And.intro r42068 (And.intro join1337 r42067))) (And.intro (And.intro (And.intro (And.intro (And.intro r42076 r42077) r42078) r42079) (And.intro r42075 (And.intro r42074 (And.intro r42073 (And.intro r42072 (And.intro (And.intro r42069 r42070) r42071)))))) (And.intro r42089 (And.intro (And.intro (And.intro r42086 (And.intro r42085 (And.intro (And.intro (And.intro r42080 (And.intro r42081 r42082)) r42083) r42084))) r42087) r42088))))
end N15.Zonal.PlainTree0
