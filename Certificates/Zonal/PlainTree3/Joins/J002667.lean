module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002418
import Certificates.Zonal.PlainTree3.Cases.B002419
import Certificates.Zonal.PlainTree3.Cases.B002420
import Certificates.Zonal.PlainTree3.Cases.B002421
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2667 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82c0f83e0a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83eafafe0fabebfaa80f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "c50db53c89b1436d4a0a6e44c0000e6911d12a7255c2bb8d568a1eb4bb49ad536926a58645b89a71d341e1c584ca99c956926d144829ad53512eda4dc6ab857722aa443d6980008d3127") :=
  supply% (And.intro (And.intro r85771 (And.intro (And.intro r85769 (And.intro r85768 (And.intro r85767 (And.intro r85766 (And.intro r85765 (And.intro r85764 (And.intro r85763 (And.intro r85762 (And.intro r85761 (And.intro r85760 (And.intro r85759 (And.intro r85758 (And.intro (And.intro r85756 (And.intro (And.intro r85753 r85754) r85755)) r85757))))))))))))) r85770)) (And.intro r85791 (And.intro r85790 (And.intro r85789 (And.intro (And.intro (And.intro r85782 (And.intro r85781 (And.intro r85780 (And.intro r85779 (And.intro (And.intro r85775 (And.intro r85774 (And.intro r85772 r85773))) (And.intro r85778 (And.intro r85776 r85777))))))) r85783) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e9fa7e0a83e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82c0f83e9a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83eafafe0fabebfaa80f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") 3 14 10 (by decide) r85788 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e9fa7e0a83e0f83e9f83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82c0f83e9a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83eafafe0fabebfaa80f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") 9 14 14 (by decide) r85787 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e9fa7eea83e0f83e9f83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82c0f83e9a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83eafafe0fabebfaa80f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") 1 14 11 (by decide) r85786 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e9fa7eea83e0f83e9f83eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82c0f83e9a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83eafafe0fabebfaa80f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") 1 13 8 (by decide) r85784 r85785)))))))))
end N15.Zonal.PlainTree3
