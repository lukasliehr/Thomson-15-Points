module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000957
import Certificates.Zonal.PlainTree4.Cases.B000960
import Certificates.Zonal.PlainTree4.Cases.B000961
import Certificates.Zonal.PlainTree4.Cases.B000962
import Certificates.Zonal.PlainTree4.Joins.J000542
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join543 : Tape.asks OGrid.model4 30 (hex% "3e0a0160fabe0abfe0f83eaf83e9f83ebf83e0f83e9f83e0f82a0f83e0a83effb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea803e0fb3effd7f6f83f1fa7e0603ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f82c0f82a0fafe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "116324ec3aa630a2c649d8754c61000037928eeab791d32a2e1d316324e891925000019b49712324ab495caf9c9ae8d5ec7b2674c5d684d60bb50f695f62edc3bb250b0b68000fa98deecfb874dc51861921616d60b331ba4a161d9b8a20001ce837ec5587ab16324ea0db16324e000033251c41f61d531850f6400051baafe474ca88001a1d227") :=
  supply% (And.intro (And.intro r16321 (And.intro r16320 (And.intro (And.intro (And.intro r16284 (And.intro (And.intro r16282 (And.intro (And.intro r16280 r16281) (And.intro (And.intro r16277 r16278) r16279))) r16283)) r16285) (And.intro (And.intro join542 r16318) r16319)))) (And.intro (And.intro r16335 (And.intro r16334 (And.intro (And.intro (And.intro r16325 (And.intro (And.intro r16322 r16323) r16324)) (And.intro r16329 (And.intro (And.intro r16326 r16327) r16328))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabe0abfe0f83eafbbe9f832bf83e0f83e9f83e0f82a0f83e0a83effb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea827e0fb3effd7f6f83f1fa7e0603ebfa680f83e0f83e0f8280f83e0f83eba83e0fa3e0f82c8f82a0fafe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 7 8 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabe0abfe0f83eafbbe9f832bf83e0f83e9f83e0f82a0f83e0a83effb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea827e0fb3effd7f6f83f1fa7e0603ebfa680a03e0f83e0f8280f83e0f83eba83e0fa3e0f82c8f82a0fafe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 8 13 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabe0abfe0f83eafbbe9f832bf83e0f83e9f82a0f82a0f83e0a83effb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea827e0fb3effd7f6f83f1fa7e0603ebfa680a03e0f83e0f8280f83e0f83eba83e0fa3e0f82c8f82a0fafe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 0 10 27 (by decide) r16330 r16331) r16332) r16333)))) r16336))
end N15.Zonal.PlainTree4
