module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001389
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1577 : Tape.asks OGrid.model3 55 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "18b1b6b5930e2c6dadda640000a9053c8aac48db4b4a9b69748ae414a00015f453b2aee555a4ab8d5722ea58645bb4cb180000066db3e45d2c9a55769d9c50db53c8bb4eccb26915d2ab80003368a7e3554aa8000a149a7") :=
  supply% (And.intro (And.intro r50918 (And.intro r50917 (And.intro (And.intro r50908 (And.intro r50907 (And.intro r50906 (And.intro (And.intro r50904 (And.intro r50902 r50903)) r50905)))) (And.intro (And.intro r50915 (And.intro r50914 (And.intro r50913 (And.intro r50909 (And.intro r50910 (And.intro r50911 r50912)))))) r50916)))) (And.intro r50936 (And.intro r50935 (And.intro r50934 (And.intro r50933 (And.intro r50932 (And.intro (And.intro (And.intro r50923 (And.intro r50919 (And.intro r50920 (And.intro r50921 r50922)))) r50924) (And.intro r50931 (And.intro (And.intro r50928 (And.intro r50929 r50930)) (And.intro (And.intro r50925 r50926) r50927))))))))))
end N15.Zonal.PlainTree3
