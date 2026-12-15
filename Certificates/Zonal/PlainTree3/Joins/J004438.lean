module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003736
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4438 : Tape.asks OGrid.model3 66 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83e0f83e0fabe0f83e0f82a0f83e0fda6afa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb7e0483ecfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "11039c6881ce36d2ee175c6a949b32a6a753215620738dc2cb697000037754e00037ededd2aa881ce375a2724d44dad533126a755b089d537526d0652cab0d552aae35cca8b69568c990aaa4d80009b18ab") :=
  supply% (And.intro (And.intro r142899 (And.intro (And.intro (And.intro r142896 (And.intro r142895 (And.intro r142894 (And.intro r142893 (And.intro r142892 (And.intro r142891 (And.intro r142890 (And.intro r142889 (And.intro r142888 (And.intro r142887 (And.intro r142886 (And.intro r142885 (And.intro r142884 (And.intro r142879 (And.intro r142880 (And.intro r142881 (And.intro r142882 r142883))))))))))))))))) r142897) r142898)) (And.intro r142915 (And.intro (And.intro (And.intro r142903 (And.intro r142902 (And.intro r142901 r142900))) (And.intro (And.intro (And.intro r142910 (And.intro r142909 (And.intro r142908 (And.intro r142907 (And.intro r142904 (And.intro r142905 r142906)))))) r142911) r142912)) (And.intro r142913 r142914))))
end N15.Zonal.PlainTree3
