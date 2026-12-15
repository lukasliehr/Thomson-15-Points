module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004379
import Certificates.Zonal.PlainTree1.Cases.B004380
import Certificates.Zonal.PlainTree1.Cases.B004381
import Certificates.Zonal.PlainTree1.Joins.J003154
import Certificates.Zonal.PlainTree1.Joins.J003155
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3156 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83ed783e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ef827e0f83e0f83e0f8240fdbe0a83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0683e0fafe0ac3f6f83f0fafe0fb7e8fa6a0f83e0f83e0f8280f83e0f81a0a83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "13e9d4675a4dbc19f4ea3391b75a4dbc1000091d90e1f0da41da4d2b0acdd529ee18d8357aeac141c2dae917176f2a293ab487aa20cc6d96c56e94a66d22d9ba87bb0507b20ba455083487b52172a293ab2d8a7d3a8cd16db665ad267d3a8ca0baa2dbad24000245cb750832b0b5235a4576750f76cdd529eec838bb5d22c141e18d274795175d9a43c0006d6a21cc6dda4d83540016b886f9f4ea32ecebb20c3e141756f075a4d29eda4d66eb236f5d58282e91786372a293aa639b0b6cb6210dd5107176cc6da43da8f8000c93a9f") :=
  supply% (And.intro (And.intro r98436 (And.intro r98435 (And.intro (And.intro (And.intro (And.intro r98431 (And.intro r98430 (And.intro (And.intro r98428 (And.intro (And.intro r98426 (And.intro r98425 (And.intro (And.intro (And.intro (And.intro (And.intro r98420 (And.intro r98419 (And.intro r98418 (And.intro (And.intro (And.intro r98415 (And.intro (And.intro (And.intro r98412 (And.intro r98410 r98411)) r98413) r98414)) r98416) r98417)))) r98421) r98422) r98423) r98424))) r98427)) r98429))) r98432) r98433) r98434))) (And.intro (And.intro (And.intro r98479 (And.intro join3154 r98478)) r98480) join3155))
end N15.Zonal.PlainTree1
