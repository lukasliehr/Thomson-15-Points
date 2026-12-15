module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001447
import Certificates.Zonal.PlainTree4.Cases.B001448
import Certificates.Zonal.PlainTree4.Cases.B001449
import Certificates.Zonal.PlainTree4.Cases.B001453
import Certificates.Zonal.PlainTree4.Joins.J000782
import Certificates.Zonal.PlainTree4.Joins.J000783
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join784 : Tape.asks OGrid.model4 37 (hex% "3e0a03e0fabe0a83e0f83ecf83e8f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbbe0f83e0a02a0f83f0fa7e0f83eafae80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f5") (hex% "2126dcad275d6ca126dca000035c8ee0e6dc640a3072701b585987b2e49a0a153b6b8a38d34436c9b2849b72ae28c18db850736e374ba00005221be4d9000078828600031f0a1f43ea4bb728b0eae259d2750736e35ca2c3ab895749d000056d14fd6cb91d0002af626742f8c61512e") :=
  supply% (And.intro r23355 (And.intro r23354 (And.intro r23353 (And.intro (And.intro r23333 (And.intro r23332 (And.intro (And.intro r23302 (And.intro (And.intro (And.intro r23299 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0a83e0f83ecfbbe8f83edf83e0803e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f83e0fda80a02a0a03e0f82c8f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbbe0fafefa02a0f83f0fa7e0f83eafae80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf83e0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") 4 10 23 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0a83e0f83ecfbbe8f83edf83e0803e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f83e0fda80a02a0a03e0f82c8f82a0f83f0a83e0f83e0f83e0a83e0f83e9b3be0fafefa02a0f83f0fa7e0f83eafae80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf83e0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") 6 12 20 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0a83e0f83ecfbbe8f83edf83e0803e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f8260fda80a02a0a03e0f82c8f82a0f83f0a83e0f83e0f83e0a83e0f83e9b3be0fafefa02a0f83f0fa7e0f83eafae80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf83e0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") 3 9 12 (by decide) r23295 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0a83e0f83ecfbbe8f83edf83e0803e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f8260fda80a02a0a03e0f82c8f82a0f83f0a83e0f83e0f83e0a83e0f83e9b3be0fafefa02a0f83f0fa7e0fb3eafae80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf83e0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") 2 12 16 (by decide) r23294 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0a83e0f83ecfbbe8f83edf83e0803e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f8260fda80a02b0a03e0f82c8f82a0f83f0a83e0f83e0f83e0a83e0f83e9b3be0fafefa02a0f83f0fa7e0fb3eafae80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf83e0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") 0 1 27 (by decide) r23292 r23293))) r23296) r23297) r23298)) r23300) r23301)) (And.intro r23331 join782)))) (And.intro (And.intro r23334 r23335) (And.intro r23352 (And.intro r23351 join783)))))))
end N15.Zonal.PlainTree4
