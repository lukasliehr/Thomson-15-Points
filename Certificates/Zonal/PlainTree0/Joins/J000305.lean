module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000341
import Certificates.Zonal.PlainTree0.Cases.B000342
import Certificates.Zonal.PlainTree0.Cases.B000343
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join305 : Tape.asks OGrid.model0 41 (hex% "3e0a83e9fabe0a83e0f83e0fa7e0f83e0f8280f83e0f83e0f82c0f83e0f83e8f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") (hex% "2990c22b92665550f858933aa293554e7ae156c2aa44d42aa45574b2da55b6ca592c92ad155069b95571a1") :=
  supply% (And.intro (And.intro r9834 (And.intro r9833 (And.intro r9832 (And.intro r9831 (And.intro (And.intro r9829 (And.intro r9828 (And.intro r9827 (And.intro r9826 (And.intro r9825 (And.intro r9824 (And.intro r9823 (And.intro r9822 (And.intro r9821 (And.intro r9820 (And.intro r9819 (And.intro r9818 (And.intro (And.intro r9813 (And.intro r9814 (And.intro r9815 r9816))) r9817))))))))))))) r9830))))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fabe0a83e0f83e0fa7e8f83e0f8280f83e0f83e0f82c0f83e0f83e8f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") 5 14 10 (by decide) r9841 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fabe0a83e0f83eafa7e8f83e0f8280f83e0f83e0f82c0f83e0f83e8f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") 11 13 23 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fabe0a83e0f83eafa7e8f83e0f8280b03e0f83e0f82c0f83e0f83e8f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") 2 9 10 (by decide) r9839 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fabe0a83e0f83eafa7e8f83e0f8280b03e0f83e0f82c0f83e0f83e8f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") 4 10 10 (by decide) r9838 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fabe0a83e0f83eafa7e8f83e0f8280b03e0f83e0f82c0f83e0f83e8f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f83e0f83e0f83eaf8280f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") 9 14 11 (by decide) r9837 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fabeba83e0f83eafa7e8f83e0f8280b03e0f83e0f82c0f83e0f83e8f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f83e0f83e0f83eaf8280f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") 6 9 8 (by decide) r9835 r9836)))) r9840)))
end N15.Zonal.PlainTree0
