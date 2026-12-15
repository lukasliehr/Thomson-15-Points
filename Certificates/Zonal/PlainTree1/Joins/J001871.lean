module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003132
import Certificates.Zonal.PlainTree1.Cases.B003133
import Certificates.Zonal.PlainTree1.Cases.B003134
import Certificates.Zonal.PlainTree1.Joins.J001870
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1871 : Tape.asks OGrid.model1 41 (hex% "3e0a03ecf83f0fdbe0f83e0fbfe8f83ecfc3e0f83e9f83e0f82a0f83e0a83ed827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb3e8f81e0f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82af") (hex% "5ba5299a883a13644f6c5de8db66ea0a2b159b74a53350f681f489e62ab6e94a6644f3159000072e91f86360c1e8db6e94a66dd294cb15500005572dede0da45767da13690f6c5dc183d1b644f5441e18d6e94a65d9f70c6b5c5b177a36c89ea883830400049ba47c8da0007620a3a9420005e1850fa915ba5299a883227b060c146748bd1b70a0f522000126ea7f95162ee") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83f0fdbe0f83e0fbfe8f83ecfc3e0f83e9f83e0f82a0f83e0a83ed827e0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb3e8f81e0f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82af") 10 14 8 (by decide) r57264 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecfa3f0fdbe0f83e0fbfe8f83ecfc3e0f83e9f83e0f82a0f83e0a83ed827e0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb3e8f81e0f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82af") 5 7 7 (by decide) r57263 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecfa3f0fdbe0f83e0fbfe8f83ecfc3e0f83e9f83e0f82a0f83e0a83ed827e0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb3e8f81e0f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82af") 0 13 19 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecfa3f0fdbe0f83e0fbfe8f83ecfc3e0f83e9f83e0f82a0f83e0a83ed82640f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb3e8f81e0f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82af") 2 12 16 (by decide) r57260 r57261) r57262))) (And.intro r57327 (And.intro (And.intro r57274 (And.intro (And.intro (And.intro (And.intro r57270 (And.intro (And.intro r57268 (And.intro (And.intro r57265 r57266) r57267)) r57269)) r57271) r57272) r57273)) (And.intro r57326 (And.intro (And.intro r57315 join1870) (And.intro (And.intro (And.intro r57323 (And.intro (And.intro (And.intro r57320 (And.intro (And.intro (And.intro r57316 r57317) r57318) r57319)) r57321) r57322)) r57324) r57325))))))
end N15.Zonal.PlainTree1
