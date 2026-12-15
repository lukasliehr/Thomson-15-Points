module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003368
import Certificates.Zonal.PlainTree3.Cases.B003369
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3943 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83eea03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6fa7e0f83e0f83e0f83f6f83e0f83e0f8160f83ebf83f6") (hex% "2941914f0b2840e71a593293ae54d081ce300001ae456cabb85b392ac34ceaa694000006322bea5400044dd2dd283229e15d490c89785b00002a74b60001ea913caba62ab44da941914cb26ea54e96692191280001be557c2ca89b32ae62ab2ad80006a68a7") :=
  supply% (And.intro (And.intro r126962 (And.intro (And.intro r126960 (And.intro r126959 (And.intro r126958 (And.intro (And.intro r126956 r126957) (And.intro (And.intro r126954 (And.intro r126953 (And.intro r126951 r126952))) r126955))))) r126961)) (And.intro r126988 (And.intro (And.intro r126986 (And.intro (And.intro (And.intro r126965 (And.intro r126963 r126964)) (And.intro r126966 (And.intro r126967 r126968))) (And.intro (And.intro r126982 (And.intro r126981 (And.intro (And.intro r126979 (And.intro r126978 (And.intro r126977 (And.intro r126976 (And.intro (And.intro r126974 r126975) (And.intro r126973 (And.intro r126972 (And.intro r126971 (And.intro r126970 r126969))))))))) r126980))) (And.intro r126983 (And.intro r126984 r126985))))) r126987)))
end N15.Zonal.PlainTree3
