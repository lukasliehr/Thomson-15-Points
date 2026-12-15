module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001023
import Certificates.Zonal.PlainTree0.Cases.B001024
import Certificates.Zonal.PlainTree0.Joins.J000987
import Certificates.Zonal.PlainTree0.Joins.J000988
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join989 : Tape.asks OGrid.model0 27 (hex% "3e0a83eafafeaa83e0f83ea403e9f83e0f83e0fb3eaf8300f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e9f82a0f822aa83e0f83e0f83e0fd8e0f83e9fabe0f83eaa03e0f8100f83e0fabebfabf5b83e0f8280fabf6f83e0f83e9a83e0f83e0a03e0fabe0fa7e0f83e0f83ebf8280f83e0f83e0f83e9f83eaf8280") (hex% "109372b6369a8dd09372b6369217d51b800023d2bbc34509372b546ee97d09372b7216a8dc0000e295de1a200014b2c5e126e56c7d3af0a126e5698b351bb1f4ebc20000ad4aef4eca842849b95942161a20000712c5c00098486f317b71a5034b2a6b0bbd8fb6135822414d09372b546e849b959421546e0000714aee126e56d7858db6126e56508551b80001c52bbd84400029658bc24dcad51bb5df2842d3b309372b6bc20000532c5e126e56508551bb5e163e9d3b309372b39ed437d4e4a126e56e42c0000a6a37e3e9d784a10b6130000d2962e00057695d80022890df71a6c2ea069c344ca98c5ed822ec7c829800213e91f") :=
  supply% (And.intro (And.intro r31381 (And.intro r31380 (And.intro r31379 (And.intro (And.intro r31377 (And.intro r31376 (And.intro (And.intro (And.intro (And.intro join987 (And.intro (And.intro r31365 (And.intro (And.intro r31360 (And.intro r31359 (And.intro r31357 r31358))) (And.intro (And.intro r31363 (And.intro r31361 r31362)) r31364))) (And.intro (And.intro r31369 (And.intro r31366 (And.intro r31367 r31368))) (And.intro r31370 (And.intro r31371 r31372))))) r31373) r31374) r31375))) r31378)))) (And.intro r31425 (And.intro r31424 (And.intro r31423 (And.intro r31422 (And.intro (And.intro r31420 (And.intro (And.intro (And.intro join988 r31417) r31418) r31419)) r31421))))))
end N15.Zonal.PlainTree0
