module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002824
import Certificates.Zonal.PlainTree0.Cases.B002825
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3082 : Tape.asks OGrid.model0 40 (hex% "3e0a03e8fabe0fdbe0f83eafabe9f83eaf82a0fabe9f83e0f82c0f83e0a83e9483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb483e0fabe0fd7f6f83eafa7e0483ebfa680f8280f83e0fa2a0f83e0f80e0a83e0b83e0a03e9c02a0f9fe0f83e0f83eff8280f83e0f83e8f83eaf83eaf8280") (hex% "c9212b499687d38f872484ad00e800014506feb73924256932db1a70a3083e807541b61f4f5b9000123cb0dc91322ac9212b75b9000051a25f2484ad851badcd06d107d265b2484ad851841f506d932dd6e40003272c37244c8ab2484ad265b2484ac000067961b22ac7c38d87adcb926000165a25c000f25217") :=
  supply% (And.intro (And.intro (And.intro r97352 (And.intro (And.intro (And.intro (And.intro r97348 (And.intro (And.intro r97343 r97344) (And.intro r97347 (And.intro r97345 r97346)))) r97349) r97350) r97351)) (And.intro r97368 (And.intro r97367 (And.intro (And.intro (And.intro r97358 (And.intro (And.intro r97356 (And.intro r97355 (And.intro r97353 r97354))) r97357)) r97359) (And.intro r97366 (And.intro r97365 (And.intro (And.intro (And.intro r97362 (And.intro r97360 r97361)) r97363) r97364))))))) (And.intro (And.intro (And.intro r97369 r97370) r97371) (And.intro r97392 (And.intro r97391 (And.intro (And.intro (And.intro (And.intro (And.intro r97378 (And.intro r97377 (And.intro r97376 (And.intro (And.intro r97374 (And.intro r97372 r97373)) r97375)))) r97379) r97380) r97381) (And.intro (And.intro (And.intro r97384 (And.intro r97382 r97383)) (And.intro (And.intro (And.intro r97387 (And.intro r97385 r97386)) r97388) r97389)) r97390))))))
end N15.Zonal.PlainTree0
