module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002914
import Certificates.Zonal.PlainTree3.Cases.B002915
import Certificates.Zonal.PlainTree3.Cases.B002916
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3308 : Tape.asks OGrid.model3 51 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83ecf83e0f83e9f83e0f82a0f83e0a83eaf83e0f83e0f83e0fa3e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83ea383e0fafe0a83f6f83e9fafe0483eafae80f83e0f83e0f83e0f83e0f82aaa83e0f83e0f83e0f82a0403e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "2961916f226a58645b4a0c8a743280002a932f4a0c8a40000dd043654ce49a94191480001be44f06aa0aad303231a082e49995172260000afa28c000d375a3a58645b0554000155aa7") :=
  supply% (And.intro (And.intro (And.intro r106685 r106686) r106687) (And.intro (And.intro (And.intro r106666 (And.intro r106665 (And.intro r106664 (And.intro (And.intro r106661 r106662) r106663)))) (And.intro (And.intro r106678 (And.intro (And.intro r106676 r106677) (And.intro r106675 (And.intro r106674 (And.intro (And.intro r106667 r106668) (And.intro (And.intro (And.intro r106669 r106670) r106671) (And.intro r106672 r106673))))))) r106679)) (And.intro r106684 (And.intro r106683 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0f83e9f83e0f82a0f83e0a83eaf83e0f83e0f83e0fa3e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea383e0fafe0a83f6f83e9fafe0483eafae80f83e0f83e0f83e0f83e0f82aaa83e0f83e0f83e0faea0403e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") 5 6 9 (by decide) r106682 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0f83e9f83e0f82a0f83e0a83eaf83e0f83e0f83e0fa3e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea383e0fafe0a83f6f83e9fafe0483eafae80f83e0f83e0f83e0f83e0f82aaa83e0f83e0f83e9faea0403e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") 1 13 8 (by decide) r106680 r106681))))))
end N15.Zonal.PlainTree3
