module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001005
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join922 : Tape.asks OGrid.model1 28 (hex% "3e0a82cef83f0a83e0f83e8fbfe8f83ecf83e0f83eaf82a0f82c0f83e0a83ef383e0f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e8603e0f83e0ac356f83f8fafe069fe0fa680b03e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519c8dba91a7d3a8c80001bb967c31905f4fa7519c8da82fb52570c20000aee91ecdd521eec8b05165614fa7519923da91b234e851417ceceacdd7645b96bc31a7d3a8ca845417d91b786359baec8a0001d5d23d21e82832b08000bcf447") :=
  supply% (And.intro (And.intro r29861 (And.intro (And.intro r29859 (And.intro (And.intro (And.intro r29845 (And.intro r29844 (And.intro (And.intro r29842 (And.intro (And.intro r29839 r29840) r29841)) r29843))) r29846) (And.intro r29858 (And.intro (And.intro (And.intro r29855 (And.intro r29854 (And.intro r29853 (And.intro (And.intro (And.intro r29850 (And.intro r29849 (And.intro r29847 r29848))) r29851) r29852)))) r29856) r29857)))) r29860)) (And.intro r29880 (And.intro (And.intro (And.intro r29877 (And.intro r29876 (And.intro (And.intro r29867 (And.intro r29866 (And.intro r29865 (And.intro (And.intro r29862 r29863) r29864)))) (And.intro r29875 (And.intro r29874 (And.intro (And.intro r29868 r29869) (And.intro r29873 (And.intro (And.intro r29870 r29871) r29872)))))))) r29878) r29879)))
end N15.Zonal.PlainTree1
