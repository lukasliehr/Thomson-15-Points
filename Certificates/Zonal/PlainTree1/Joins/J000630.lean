module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000597
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join630 : Tape.asks OGrid.model1 28 (hex% "3e0783eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e8603e0fb7e0ac2aff83eefb7e0b3be0fa1e0f83e0f83e0f8280f83e0f82ceac7e0fabe0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "23d394ccc4eb66591c6e595a457674a117a8f20ba8f4e53391c5d9d47a7299a43cece80001cdcb3b6656915422a0ba9f4000019d46c000834143c17b247acdd6a3a") :=
  supply% (And.intro r20896 (And.intro r20895 (And.intro r20894 (And.intro (And.intro (And.intro r20869 (And.intro r20881 (And.intro (And.intro (And.intro r20878 (And.intro (And.intro r20873 (And.intro r20872 (And.intro r20870 r20871))) (And.intro r20877 (And.intro (And.intro r20874 r20875) r20876)))) r20879) r20880))) (And.intro r20892 (And.intro r20891 (And.intro (And.intro r20889 (And.intro (And.intro r20887 (And.intro (And.intro r20885 (And.intro r20884 (And.intro r20882 r20883))) r20886)) r20888)) r20890)))) r20893))))
end N15.Zonal.PlainTree1
