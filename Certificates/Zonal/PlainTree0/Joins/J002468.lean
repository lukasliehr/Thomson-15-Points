module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002308
import Certificates.Zonal.PlainTree0.Cases.B002309
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2468 : Tape.asks OGrid.model0 54 (hex% "3e0a0100fafe0fdbe0f83eafabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83e9fabe0fabe0a03f6f83eafa7e0fa7ebfa680f8280f8280f8280f83e0f83e0a83e0f83e0a03e0fb2a0383e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "2926321845655586aa926e321845c35420f7190c22eda6834586aa92a800057a07fb4999530000d4937e8089c93692640bb7298000c6e5d7414c62aad55524c64308ae0f6920eda6834589a59555259a07a808b0d53926da4d2706e53692640ba00042f2eba0a6b55462a8000b4baa3") :=
  supply% (And.intro (And.intro r77912 (And.intro r77911 (And.intro r77910 (And.intro (And.intro (And.intro r77907 (And.intro r77906 (And.intro (And.intro r77904 (And.intro r77903 (And.intro r77902 (And.intro r77901 (And.intro (And.intro (And.intro r77898 (And.intro (And.intro r77896 (And.intro r77895 (And.intro (And.intro (And.intro r77891 r77892) r77893) r77894))) r77897)) r77899) r77900))))) r77905))) r77908) r77909)))) (And.intro r77938 (And.intro r77937 (And.intro r77936 (And.intro (And.intro r77934 (And.intro (And.intro r77932 (And.intro r77931 (And.intro r77930 (And.intro (And.intro r77924 (And.intro r77923 (And.intro (And.intro (And.intro r77917 (And.intro r77916 (And.intro r77915 (And.intro r77913 r77914)))) r77918) (And.intro (And.intro r77921 (And.intro r77919 r77920)) r77922)))) (And.intro (And.intro r77928 (And.intro r77927 (And.intro r77925 r77926))) r77929))))) r77933)) r77935)))))
end N15.Zonal.PlainTree0
