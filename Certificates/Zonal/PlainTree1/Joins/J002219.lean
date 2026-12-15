module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003549
import Certificates.Zonal.PlainTree1.Cases.B003550
import Certificates.Zonal.PlainTree1.Cases.B003551
import Certificates.Zonal.PlainTree1.Joins.J002218
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2219 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83edac7e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260fdbe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "b74a53366e9d22dba5299e18d66eadd294cd9ba000054e91c00044f643c17bc0f902aa83dc5daecea0a2f2a2ea456e94a660a2f2a2ea3d8bb80002bc843da4d6e94a66cdd7641767d6e94a65d9f00002a748fca8b82160bd908d0517a8f6d26c5dac7640008fd443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r68402 (And.intro r68401 (And.intro join2218 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9fedac7e0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82b1f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 5 14 8 (by decide) r68400 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9fedac7e0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82b1f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 1 12 15 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9fedac7e0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8290703e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82b1f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 0 9 17 (by decide) r68397 r68398) r68399))))) r68403) r68404) (And.intro r68431 (And.intro (And.intro r68410 (And.intro r68409 (And.intro r68408 (And.intro (And.intro r68405 r68406) r68407)))) (And.intro r68430 (And.intro r68429 (And.intro (And.intro r68427 (And.intro (And.intro (And.intro (And.intro r68423 (And.intro (And.intro (And.intro (And.intro r68413 (And.intro r68411 r68412)) (And.intro r68417 (And.intro r68416 (And.intro r68414 r68415)))) (And.intro (And.intro r68420 (And.intro r68418 r68419)) r68421)) r68422)) r68424) r68425) r68426)) r68428))))))
end N15.Zonal.PlainTree1
