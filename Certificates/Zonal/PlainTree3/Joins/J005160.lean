module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004481
import Certificates.Zonal.PlainTree3.Cases.B004482
import Certificates.Zonal.PlainTree3.Cases.B004483
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5160 : Tape.asks OGrid.model3 60 (hex% "3e0a03e9fabe0a83e0f83ebfabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83eb403e0f83e0fdbf6f83eafafe0fabeafae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e9f83e0f83e0f83e0f83e0f8280f83e0fafe0f83eaf83e9f83f6") (hex% "a506452e4aa941914a065000054ea5d932e922404d44bac32d283229e885b49ac34d283229b0d2c9940001cd217404cea5400062b123e34cc196941914a065725544bb491202ab0cb4a0c8a501374429392000121891b265e34cc194000885ca3") :=
  supply% (And.intro (And.intro (And.intro r165916 (And.intro (And.intro (And.intro (And.intro r165905 (And.intro r165904 (And.intro r165902 r165903))) r165906) (And.intro (And.intro r165913 (And.intro r165912 (And.intro r165911 (And.intro r165910 (And.intro (And.intro r165907 r165908) r165909))))) r165914)) r165915)) r165917) (And.intro (And.intro r165940 (And.intro (And.intro (And.intro r165927 (And.intro (And.intro (And.intro (And.intro r165918 r165919) r165920) r165921) (And.intro (And.intro r165925 (And.intro r165924 (And.intro r165922 r165923))) r165926))) r165928) (And.intro (And.intro r165938 (And.intro r165937 (And.intro r165936 (And.intro (And.intro (And.intro (And.intro r165929 r165930) r165931) (And.intro r165934 (And.intro r165932 r165933))) r165935)))) r165939))) r165941))
end N15.Zonal.PlainTree3
