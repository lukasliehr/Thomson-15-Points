module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002965
import Certificates.Zonal.PlainTree3.Cases.B002966
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3379 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0503e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f8140f83e0f83eafae80f83e0f83e0f83e0f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "2981918e92a3155d4a9c995303231c50000019b6af06ad132d25c62a800044a0aba606463d4aa4d2e2400000cdb4e62b80003d3127c50db538a1b6a40000df5a782ab4a0c8a74935ca660552ada9556d2a414dc6aba954155000163269d95970aee55462b8000bf5bdb") :=
  supply% (And.intro (And.intro r108886 (And.intro r108885 (And.intro r108884 (And.intro r108883 (And.intro (And.intro (And.intro r108876 (And.intro r108875 (And.intro r108874 (And.intro r108873 (And.intro r108872 (And.intro r108871 (And.intro r108866 (And.intro r108867 (And.intro r108868 (And.intro r108869 r108870)))))))))) r108877) (And.intro (And.intro (And.intro r108878 r108879) (And.intro r108880 r108881)) r108882)))))) (And.intro (And.intro r108892 (And.intro r108891 (And.intro (And.intro r108887 (And.intro r108888 r108889)) r108890))) (And.intro (And.intro r108899 (And.intro r108898 (And.intro r108893 (And.intro (And.intro r108894 (And.intro r108895 r108896)) r108897)))) (And.intro r108905 (And.intro r108904 (And.intro r108903 (And.intro r108900 (And.intro r108901 r108902))))))))
end N15.Zonal.PlainTree3
