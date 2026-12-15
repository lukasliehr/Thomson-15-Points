module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000756
import Certificates.Zonal.PlainTree0.Cases.B000757
import Certificates.Zonal.PlainTree0.Cases.B000771
import Certificates.Zonal.PlainTree0.Joins.J000708
import Certificates.Zonal.PlainTree0.Joins.J000712
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join713 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "192523856e95548e1580000bf1aba48921ab41aab7b4e966d2c8855964c42aad5374aad6ba0002bdc2bc92a0001d9c89e922486ac000065c2b800047ea5f42aa71c29492aa470adb4ba592c9aaa470ac00005f5afc8ae000121c69fa555bd99c70a538e1480000bcb27e95538e14ba574e3852e95400009a591800072d6bf24b8855000119e44e2157a97524490d5b8d1691dd3b348aa2486adc689893691dd3b348a800032539f6455caa98ecf5aad15526a94973a5921556965d555bd99645ad76457492ee954000779c2b8855a470ac00005f913f52e0004cf6a9e8550004f3315f41540038cc257c9291c2b5051a470ad41440001318abda5d2c96d5488559c70a4c7578d374aaa46522ba71c2969d5e95548c80002272279c70a4e96485343e19643b4aa45774aae44bc69a71c2948ae2155b4a8000225aab0002114e9ed2cc92aa155414442af52ea470ad4e9a828d23856a0a200009ad55885500012062bc001856b5b0007bd095c0020752ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22495 r22496) r22497) (And.intro (And.intro r22500 (And.intro r22498 r22499)) r22501)) r22502) (And.intro r22536 (And.intro (And.intro (And.intro r22533 (And.intro r22532 (And.intro join708 r22531))) r22534) r22535))) (And.intro (And.intro (And.intro (And.intro r22543 (And.intro (And.intro (And.intro r22537 r22538) r22539) (And.intro (And.intro r22540 r22541) r22542))) r22544) r22545) r22546)) r22547) (And.intro (And.intro join712 r22654) r22655))
end N15.Zonal.PlainTree0
