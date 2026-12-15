module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000112
import Certificates.Zonal.PlainTree0.Cases.B000113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join87 : Tape.asks OGrid.model0 14 (hex% "3e0ac3eafabeba83e0f83ea403e9f83eef83e0c03eaf83e0f82c0f83e0a83e7fa7e0a03e0f83e0f83e0a83e9fa680a83e0f83e9faea0f83e9a83e0f83e0f83e0ac3e7f83e9fabe0f83eba02a0f83e8f83e0fabebc2bf6f83e0f8280fa7f6f83e0f83e9a83e0fa7e0a03e9babe0fa7e0f83e0f83ecf8280f83e0fa7e0f822bf83e9f8280") (hex% "849b95b01d7542a07d4aea126e56a07bd50a95d000047c58681a5cf6f216966b0f87632c24dcadd50b632d822c582e6cb90b43e173db2cd400050e0c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r2875 (And.intro r2874 (And.intro (And.intro r2872 (And.intro (And.intro r2868 (And.intro r2869 r2870)) r2871)) r2873))) r2876) r2877) r2878) (And.intro (And.intro (And.intro (And.intro r2892 (And.intro (And.intro (And.intro (And.intro r2883 (And.intro r2879 (And.intro (And.intro r2880 r2881) r2882))) (And.intro r2889 (And.intro r2888 (And.intro r2884 (And.intro r2885 (And.intro r2886 r2887)))))) r2890) r2891)) r2893) r2894) r2895))
end N15.Zonal.PlainTree0
