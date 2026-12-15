module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004096
import Certificates.Zonal.PlainTree1.Cases.B004097
import Certificates.Zonal.PlainTree1.Joins.J002910
import Certificates.Zonal.PlainTree1.Joins.J002911
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2912 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299657d247add294ce9c5b74a533a717523000039ec86ecea48f0000a7d697c31a420d9bad8bb91a5420a0beb96b0506636dba5299d8bb2106cdd491ec8d282fa783a8ae896a2dba716d9943e1e084a105d9d7641657dc31acdd529e923d2107234e0bd417c0004a75a5dba5299657da7172a570c6d48d2479420f6419f4ea3345b6d9b4fa7519b66d82f67d3a8cdb32ca950f8595d000057d12f45b400062f643b740000194a6f4e2c91e5083c318000c96b4b7675b176420d9bac8d282f800152dcb798db050400256d443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r90714 (And.intro (And.intro r90712 (And.intro (And.intro (And.intro r90709 join2910) r90710) r90711)) r90713)) join2911) r90743) r90744) (And.intro (And.intro (And.intro (And.intro r90764 (And.intro (And.intro (And.intro (And.intro r90760 (And.intro (And.intro r90758 (And.intro (And.intro r90753 (And.intro r90752 (And.intro (And.intro r90748 (And.intro (And.intro r90745 r90746) r90747)) (And.intro (And.intro r90749 r90750) r90751)))) (And.intro r90757 (And.intro r90756 (And.intro r90754 r90755))))) r90759)) r90761) r90762) r90763)) r90765) r90766) r90767))
end N15.Zonal.PlainTree1
