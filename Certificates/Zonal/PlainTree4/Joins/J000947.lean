module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001730
import Certificates.Zonal.PlainTree4.Cases.B001731
import Certificates.Zonal.PlainTree4.Cases.B001732
import Certificates.Zonal.PlainTree4.Cases.B001733
import Certificates.Zonal.PlainTree4.Cases.B001734
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join947 : Tape.asks OGrid.model4 30 (hex% "3e0a83e0fabe0a83e0f83ebf83e8f83eaf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0f83ebfabe0f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0fafe0a03e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "438c91a5b35ce5a44340f8436d16992bb6167a5f4946e88326cb1a6f23a8b19276c559295d2f84377441c39bc8fb1a8c2cdb9d875791f20a6859b73b91f61d500007021bfa21634d00018726bc000bd75b3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28349 (And.intro (And.intro (And.intro r28342 (And.intro r28340 r28341)) r28343) (And.intro r28348 (And.intro r28347 (And.intro (And.intro r28344 r28345) r28346))))) r28350) (And.intro (And.intro r28360 (And.intro (And.intro (And.intro r28356 (And.intro r28355 (And.intro r28354 (And.intro (And.intro r28351 r28352) r28353)))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a8160fabe0ac3e0f83ebfbfe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f8260fdbe0903f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fafebfabe0f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0fafe0a03e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 0 1 27 (by decide) r28357 r28358)) r28359)) r28361)) (And.intro r28381 (And.intro (And.intro r28379 (And.intro (And.intro r28373 (And.intro r28372 (And.intro (And.intro (And.intro (And.intro (And.intro r28367 (And.intro (And.intro (And.intro r28362 (And.intro r28363 r28364)) r28365) r28366)) r28368) r28369) r28370) r28371))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83ecfabe0ac3e0f83ebfbbe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f8240fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fb3ebfabe0f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0fafe0a03e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 3 12 20 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83ecfabe0ac3e0f83ebfbbe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f8240fdbe0983f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fb3ebfabe0f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0fafe0a03e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 0 1 27 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83ecfabe0ac3e0f83ebfbbe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f8240fdbe0983f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fb3ebfabe0f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0fafe0a03e0f83e0f8280f83e0f83e0f83f0f83ebf8355") 8 13 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83ecfabe0ac3e0f83ebfbbe8f83eaf83e0f83e0f82a0f82c0f83e0a83ef827e0f83e0f83e0f8240fdbe0983f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fb3ebfabe0f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0fafe0a03e0f83e0f8280f83e0f83e0f83f0f83ebf8355") 4 10 8 (by decide) r28374 r28375) r28376) r28377) r28378))) r28380)))
end N15.Zonal.PlainTree4
