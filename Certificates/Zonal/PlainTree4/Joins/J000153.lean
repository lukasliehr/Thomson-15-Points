module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000368
import Certificates.Zonal.PlainTree4.Cases.B000373
import Certificates.Zonal.PlainTree4.Cases.B000374
import Certificates.Zonal.PlainTree4.Joins.J000151
import Certificates.Zonal.PlainTree4.Joins.J000152
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join153 : Tape.asks OGrid.model4 53 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0803e0fb7e0a02a0f83e0fabe0f83ebfaa80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "41c84191f4b42e342a4fad5f20aa0000c9b71e85d438c9180000cf52be16442aa0e420c8fb8d0c18c8eb91d392600006f729ed5f20aa654dd4a800060edc7a174a4f885570b2d3b20004f745fd2aa") :=
  supply% (And.intro r4381 (And.intro (And.intro (And.intro r4347 (And.intro r4346 join151)) r4348) (And.intro r4380 (And.intro r4379 (And.intro (And.intro r4377 r4378) (And.intro r4376 (And.intro (And.intro r4374 (And.intro r4373 (And.intro r4372 (And.intro (And.intro r4351 (And.intro r4349 r4350)) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0a83e0f83ebf83e8f83ecf83e0803e0f83e0f82a0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83efa83e0f83e0f83e0a03e0f83ea803e0fb7eea02a0f83e0fabe0f83ebfaa80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0fabe0f83e0f83eaf8280") 10 13 10 (by decide) r4371 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0a83e0f83ebf83e8f83ecf83e0803eaf83e0f82a0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83efa83e0f83e0f83e0a03e0f83ea803e0fb7eea02a0f83e0fabe0f83ebfaa80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0fabe0f83e0f83eaf8280") 9 11 9 (by decide) r4370 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0a83e0f83ebf83e8f83ecf83e0803eaf83e0f82a0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83efa83e0f83e0f83e0a03e0f83ea803e0fb7eea02a0f83e0fabe0f83ebfaa80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0fabe0f83e0f83eaf8280") 6 9 15 (by decide) r4369 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0a83e0f83ebf83e8f83ecf83e0803eaf83e0f82a0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83efa83e0f83e0f83e0a03e0f83ea803e0fb7eea02a0f83effabe0f83ebfaa80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0fabe0f83e0f83eaf8280") 2 7 8 (by decide) r4368 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0a83e0f83ebf83e8f83ecf83e0803eaf83e0f82a0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83efa83e0f83e0f83e0a03e0f83ea803e0fb7eea02a0f83effabe0f83ebfaa80f83e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e0f83e0f83e0f83e0f83eff8280f83e0fabe0f83e0f83eaf8280") 5 6 9 (by decide) r4367 join152))))))))) r4375)))))))
end N15.Zonal.PlainTree4
