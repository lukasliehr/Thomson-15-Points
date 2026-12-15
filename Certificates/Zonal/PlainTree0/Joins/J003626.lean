module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003343
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3626 : Tape.asks OGrid.model0 40 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e8f83e0f82a0f83e0f83eafa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83ea727e0fabe0fd6b0f83e9fa7e0403eafaa80f8280f8280f8280f83e0f8080a83e0fa7e0a03eac82a0403e0f83e0f83e0f8280f83e0fa6c8f83ebf83ebf83f6") (hex% "524cbad8f771d143e9b9cba1876d56826c0654932eb62edd0cb61a7634d24cbad8bb7432ec6900008f4afe9265d6767d4932eb3b42c745d1b800023d2bfa49975b6d5000029c2dfb1b40007a311783450fa4000fdd06f") :=
  supply% (And.intro (And.intro (And.intro r113877 (And.intro (And.intro (And.intro (And.intro r113856 (And.intro r113854 r113855)) (And.intro (And.intro r113861 (And.intro r113857 (And.intro r113858 (And.intro r113859 r113860)))) (And.intro r113864 (And.intro r113862 r113863)))) r113865) (And.intro (And.intro (And.intro (And.intro (And.intro r113866 r113867) r113868) r113869) r113870) (And.intro (And.intro (And.intro (And.intro (And.intro r113871 r113872) r113873) r113874) r113875) r113876)))) r113878) (And.intro r113888 (And.intro r113887 (And.intro r113886 (And.intro (And.intro (And.intro (And.intro r113879 (And.intro (And.intro r113880 r113881) r113882)) r113883) r113884) r113885)))))
end N15.Zonal.PlainTree0
