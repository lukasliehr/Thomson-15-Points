module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001036
import Certificates.Zonal.PlainTree0.Cases.B001037
import Certificates.Zonal.PlainTree0.Cases.B001039
import Certificates.Zonal.PlainTree0.Cases.B001040
import Certificates.Zonal.PlainTree0.Joins.J001001
import Certificates.Zonal.PlainTree0.Joins.J001003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1004 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f83e9f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "a470ad48e15adec800026925748e15a920e6e52b7b3d4b991568adb94d0737295bd9a54d8eba0e6e52c75d4a980001c53a3ea5cea9ae53392e0001c3c89c42ac24dcadc69b955522a849b959893000029a746c8aad66c24dcada2a800014baaba155a7564d718a991556f660e6e52935d42aa45569d9b7b2c8aa0e6e5263b3d699d53522ad15509372b322ac07548aa45561a6d1540001d29d1c9aee55542aad66dbd9d3b2000564c53c1aa000405c89e9530855ea54000ec9d2dc92e000ac4e15d49774ae9c70a5cab8c5768ae525c2157a574932b7b2e9640004f10ab000ce5696c00357eb5fa4849b95a2486add699c97752ee55d1243563153d4bae5758260000ab4e8e126e56935b42ab45541aae55509372b522aa74322ab95550aad155a7664d7322e000142629fa97424dcad6a5941f61a2317bb195953763e7244829b6155822b94dc2fb6d5691d624da767ad3522a9355c69a4556d2a754d09372b43e1dbcaa0f9c91763ed8cb8688c60d822d854ca9ae5320a6e34509372b6c65c34462f7b1f3922d85560899535ca6414dc6880005fe91fda54c49b6d73aa69155a76691575a6935c0009629d1d0aae55cc8ab45541aa849b95989375a6a45509372b71a6754d48a800023d3a3e55d22ab4ece8aaa14cc8aa4d700011d314fd4b8002cef223000dfd6f6c003fa3a5bd6bb4a9ad2ca92ee95d24b88570855001158e15c0046d5aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r31800 (And.intro r31799 (And.intro r31798 (And.intro r31797 (And.intro (And.intro r31795 (And.intro (And.intro (And.intro join1001 (And.intro (And.intro r31785 (And.intro r31784 (And.intro r31783 (And.intro (And.intro r31780 r31781) r31782)))) (And.intro r31791 (And.intro r31790 (And.intro r31789 (And.intro r31786 (And.intro r31787 r31788))))))) (And.intro r31792 r31793)) r31794)) r31796))))) r31801) r31802) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31811 (And.intro r31810 (And.intro (And.intro r31808 (And.intro r31807 (And.intro r31806 (And.intro r31805 (And.intro r31803 r31804))))) r31809))) r31812) r31813) (And.intro r31890 (And.intro r31889 (And.intro (And.intro r31887 join1003) r31888)))) (And.intro r31891 r31892)) (And.intro (And.intro (And.intro r31895 r31896) r31897) (And.intro r31893 r31894))))
end N15.Zonal.PlainTree0
