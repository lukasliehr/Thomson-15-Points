module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001703
import Certificates.Zonal.PlainTree3.Cases.B001704
import Certificates.Zonal.PlainTree3.Joins.J001919
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1920 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "62c6dada5558c1b6c795500002ad14fad664976925c60db62a4d885372aa956d2cab49368a5914d27660d552aae35d24bb5acb1d90001f862af1436d4b2a2a74d6a9b695752275552acae536949526d0699c9548a6a555caab8d76dddc60db6200006c853e8a6314dad664976306db1526dc6bb955392ab94d229a9556306db17254a4db8d772aa915400019b45390a6c58db5b06a885375265265caab69571aec50db53caab69571ae000091a29e957000101314f24bb5ac800264d24ec7640021849ab") :=
  supply% (And.intro (And.intro join1919 r61796) (And.intro (And.intro (And.intro (And.intro r61811 (And.intro r61810 (And.intro r61809 (And.intro r61808 (And.intro (And.intro r61806 (And.intro (And.intro r61804 (And.intro r61803 (And.intro r61802 (And.intro r61797 (And.intro r61798 (And.intro r61799 (And.intro r61800 r61801))))))) r61805)) r61807))))) r61812) r61813) (And.intro (And.intro r61821 (And.intro (And.intro (And.intro r61816 (And.intro r61814 r61815)) (And.intro r61819 (And.intro r61817 r61818))) r61820)) r61822)))
end N15.Zonal.PlainTree3
