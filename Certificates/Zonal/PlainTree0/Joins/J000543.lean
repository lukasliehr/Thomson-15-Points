module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000610
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join543 : Tape.asks OGrid.model0 31 (hex% "3e0a83e0fafeba83e0f83eaf8100f83e0f83e0f83ebf83e0f83f7f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd8e0f8100fabe0f83e0a02a0f8120f83e0f83ebf83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c64a64308b06a885575aa3155c89a4d56c2ec64a64308b729a0d561a6935442a8c5575aad85dc898000576923b54ccaa9930e8d5a155b699d2cf0ba") :=
  supply% (And.intro r17117 (And.intro (And.intro r17115 (And.intro r17114 (And.intro (And.intro (And.intro r17111 (And.intro r17110 (And.intro (And.intro r17100 (And.intro r17099 (And.intro r17098 (And.intro r17097 (And.intro r17096 (And.intro r17095 (And.intro r17090 (And.intro r17091 (And.intro r17092 (And.intro r17093 r17094)))))))))) (And.intro r17109 (And.intro r17108 (And.intro r17107 (And.intro r17106 (And.intro r17105 (And.intro r17101 (And.intro r17102 (And.intro r17103 r17104))))))))))) r17112) r17113))) r17116))
end N15.Zonal.PlainTree0
