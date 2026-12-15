module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001916
import Certificates.Zonal.PlainTree4.Cases.B001917
import Certificates.Zonal.PlainTree4.Cases.B001918
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join999 : Tape.asks OGrid.model4 32 (hex% "3e0a03edfafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9f83e0fabe0a02a0f83effa7e0f83eafae80f83e0f83e090280f83e0f83eca83e0fa7e0f83eaf82a0683e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "10e3246b8a2828b0eae255b94d0e324687ab40f982cdca6b89b87562464950f46e28800037935f89640006fd237") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29858 r29859) r29860) r29861) (And.intro (And.intro (And.intro r29867 (And.intro (And.intro r29865 (And.intro (And.intro r29862 r29863) r29864)) r29866)) r29868) r29869)) r29870) (And.intro r29882 (And.intro (And.intro (And.intro r29879 (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fbbe0f83e0f83e0f83e0fda80a03f6a03e0f83e9982a0f83f0a83e0f83e0f83e0a83e0f83e9fb7e0fabe0a02a0f83effa7e0f83eafae80f83e0f83e090280f83e0f83eca83e0fa7e0f83ea802a0683e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") 3 9 12 (by decide) r29876 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fbbe0f83e0f83e0f83e0fda80a03f6a03e0f83e9982a0f83f0a83e0f83e0f83e0a83e0f83e9fb7e0fabe0a02a0f83effa7e0fb3eafae80f83e0f83e090280f83e0f83eca83e0fa7e0f83ea802a0683e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") 7 8 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fbbe0f83e0f83e0f83e0fda80a03f6a03e0f83e9982a0f83f0a83e0f83e0f83e0a83e0f83e9fb7e0fabe0a02a0f83effa7e0fb3eafae80a03e0f83e090280f83e0f83eca83e0fa7e0f83ea802a0683e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") 0 1 27 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fbbe0f83e0f83e0f83e0fda80a03f6a03e0f83e9982a0f83f0a83e0f83e0f83e0a83e0f83e9fb7e0fabe0a02a0f83effa7e0fb3eafae80a03e0f83e090280f83e0f83eca83e0fa7e0f83ea802a0683e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf8355") 7 10 14 (by decide) r29873 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fbbe0f83e0f83e0f83e0fda80a03f6a03e0f83e9982a0f83f0a83e0f83e0f83e0a83eef83e9fb7e0fabe0a02a0f83effa7e0fb3eafae80a03e0f83e090280f83e0f83eca83e0fa7e0f83ea802a0683e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf8355") 8 9 17 (by decide) r29871 r29872)) r29874) r29875)) r29877) r29878)) r29880) r29881)))
end N15.Zonal.PlainTree4
