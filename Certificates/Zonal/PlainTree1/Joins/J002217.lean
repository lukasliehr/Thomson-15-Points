module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003540
import Certificates.Zonal.PlainTree1.Cases.B003541
import Certificates.Zonal.PlainTree1.Cases.B003542
import Certificates.Zonal.PlainTree1.Cases.B003543
import Certificates.Zonal.PlainTree1.Cases.B003544
import Certificates.Zonal.PlainTree1.Cases.B003545
import Certificates.Zonal.PlainTree1.Joins.J002215
import Certificates.Zonal.PlainTree1.Joins.J002216
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2217 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260fdbe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a675a4c8457675051541ef51eb74a532a106420b1d9ea3c00015f177d442b74a5336e94a66d6f283d76740001235a5c145908bb49aa21751eb74a5336e94a678655ba5299000036e91ecdd3b3a000113d90f5a4e0c1507bc0f902adba529976756e94a65d22dba5299e18d6e94a640000dba470000d7d90dd9f59bae07c0003a35a5a83dc17a00055a0a3c842da4dd48aa2131d90005b98bbc001eb086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 10 14 7 (by decide) r68313 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9fedac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 0 9 17 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9fedac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa600f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 10 13 9 (by decide) r68311 join2215) r68312)) (And.intro r68346 (And.intro r68345 (And.intro r68344 join2216)))) r68347) (And.intro r68360 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9fedac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 0 9 17 (by decide) r68348 r68349) (And.intro r68359 (And.intro (And.intro (And.intro (And.intro r68354 (And.intro (And.intro r68352 (And.intro r68350 r68351)) r68353)) (And.intro r68355 r68356)) r68357) r68358))))) (And.intro r68375 (And.intro (And.intro r68366 (And.intro (And.intro (And.intro (And.intro r68361 r68362) r68363) r68364) r68365)) (And.intro r68374 (And.intro (And.intro (And.intro r68371 (And.intro (And.intro (And.intro r68367 r68368) r68369) r68370)) r68372) r68373)))))
end N15.Zonal.PlainTree1
