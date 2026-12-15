module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003680
import Certificates.Zonal.PlainTree1.Cases.B003681
import Certificates.Zonal.PlainTree1.Cases.B003682
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2284 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0a03eef83e0583e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a65d9d5ba5299000037c98f5a4cac2a2958d36a1ea0beb37d82f6422c146748db177a36e2eeea45248b51f086e") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0a03eef83e0583e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 10 14 8 (by decide) r70297 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edfa3edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0a03eef83e0583e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 2 9 8 (by decide) r70296 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edfa3edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0a03eef83e0583e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 5 12 27 (by decide) r70294 r70295))) (And.intro r70319 (And.intro r70318 (And.intro r70317 (And.intro r70316 (And.intro (And.intro (And.intro r70313 (And.intro r70312 (And.intro (And.intro (And.intro r70309 (And.intro r70308 (And.intro (And.intro (And.intro r70305 (And.intro r70304 (And.intro (And.intro (And.intro r70298 r70299) (And.intro r70302 (And.intro r70300 r70301))) r70303))) r70306) r70307))) r70310) r70311))) r70314) r70315))))))
end N15.Zonal.PlainTree1
