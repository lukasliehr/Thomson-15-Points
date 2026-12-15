module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005327
import Certificates.Zonal.PlainTree1.Cases.B005328
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3431 : Tape.asks OGrid.model1 28 (hex% "3e0a02eff83efac3e0f83e8fbfe8f83ecf83e0f83e9f83e0f82a0f83efa83eefbbe0f83e0f83e0f83e0d5be0a82b0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03f0f83e8a33e0fb3e0d5ab0f83effafe0ab7e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0983e0f83f0f8280f83e0faa60f83f0f83e0f8356") (hex% "9f4ea33c31acdd5cb6208d247b060c845507b2b1b46ee34d9f4ea3282f9420c91e2085c31a7d3a8cc91e50833e9d465420c91ee18c000123b218000a7748f8307426c845958d8d34000bf543f") :=
  supply% (And.intro (And.intro (And.intro r105022 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r105007 (And.intro r105006 (And.intro (And.intro r105003 r105004) r105005))) (And.intro (And.intro r105010 (And.intro r105008 r105009)) r105011)) (And.intro r105018 (And.intro r105017 (And.intro r105016 (And.intro (And.intro r105014 (And.intro r105012 r105013)) r105015))))) r105019) r105020) r105021)) r105023) (And.intro (And.intro (And.intro r105034 (And.intro (And.intro (And.intro (And.intro r105030 (And.intro r105029 (And.intro r105028 (And.intro r105027 (And.intro r105026 (And.intro r105024 r105025)))))) r105031) r105032) r105033)) r105035) r105036))
end N15.Zonal.PlainTree1
