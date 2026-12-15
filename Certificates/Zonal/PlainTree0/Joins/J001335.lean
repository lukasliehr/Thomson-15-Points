module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001380
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1335 : Tape.asks OGrid.model0 71 (hex% "3e0a0140fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0f8160f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "892126e56849b95a4d3392ad6ba00011d8edd3aad2554a980005a435774b312424dcac00006a1abd3aaa54ce4ab4973a5500012b489f955722a849b959c97722e000071c6aed2cf0aa") :=
  supply% (And.intro r41989 (And.intro (And.intro (And.intro r41965 (And.intro r41964 (And.intro r41962 r41963))) (And.intro r41987 (And.intro r41986 (And.intro (And.intro (And.intro r41972 (And.intro r41971 (And.intro r41970 (And.intro r41969 (And.intro (And.intro r41966 r41967) r41968))))) r41973) (And.intro (And.intro (And.intro r41983 (And.intro r41982 (And.intro r41981 (And.intro (And.intro (And.intro r41977 (And.intro r41976 (And.intro r41974 r41975))) r41978) (And.intro r41979 r41980))))) r41984) r41985))))) r41988))
end N15.Zonal.PlainTree0
