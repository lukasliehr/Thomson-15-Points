module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004157
import Certificates.Zonal.PlainTree3.Cases.B004158
import Certificates.Zonal.PlainTree3.Cases.B004159
import Certificates.Zonal.PlainTree3.Cases.B004160
import Certificates.Zonal.PlainTree3.Cases.B004161
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4988 : Tape.asks OGrid.model3 29 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e9f83ebf83e0c03eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb497e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0fa7e0f83e9f83e9f82af") (hex% "c58db5bb4fbb1ee46d64d322fa961103a767582fa55f506eea730fb7176db36c50db5331b481d6d3ed38d4b0b05f4abe40cb0fb645f293e752d66eba9ce469c5dd41b80008d6147") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0ac3e0f83eafa7e9f83ebf83e0c03eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f8200a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb497e0fabe0d5bf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0fa7e0f83e9f83e9f82af") 0 14 14 (by decide) r160819 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0ac3e0f83eafa7e9f83ebfbbe0c03eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f8200a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb497e0fabe0d5bf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0fa7e0f83e9f83e9f82af") 5 12 27 (by decide) r160817 r160818)) (And.intro r160837 (And.intro (And.intro (And.intro r160834 (And.intro r160833 (And.intro r160832 (And.intro r160831 (And.intro (And.intro (And.intro r160828 (And.intro r160827 (And.intro r160826 (And.intro r160825 (And.intro r160820 (And.intro r160821 (And.intro (And.intro r160822 r160823) r160824))))))) r160829) r160830))))) r160835) r160836))) (And.intro r160854 (And.intro (And.intro (And.intro (And.intro r160850 (And.intro r160849 (And.intro r160848 (And.intro r160847 (And.intro r160846 (And.intro r160845 (And.intro r160844 (And.intro (And.intro (And.intro (And.intro r160838 (And.intro r160839 r160840)) r160841) r160842) r160843)))))))) r160851) r160852) r160853)))
end N15.Zonal.PlainTree3
