module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002532
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2855 : Tape.asks OGrid.model3 50 (hex% "3e0a83e8fabeea03e0f83eafa7e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f8100a83e0f83e0f83e0a03e8f83ebfa7e0fb7eea83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fa7e0f82aaf83eaf83f6") (hex% "18a1b6a6a1f7642d054c9a5d62e86531838a1b6a40000de9276245b499953582ac74d729b8d54b22c50db52eb17462e82e3183a19589132a6964da49b8d56d26b05572a80006f49a3") :=
  supply% (And.intro (And.intro r91920 (And.intro r91919 (And.intro r91918 (And.intro r91917 (And.intro r91916 (And.intro r91915 (And.intro r91914 (And.intro r91913 (And.intro (And.intro (And.intro r91906 (And.intro (And.intro (And.intro r91907 r91908) r91909) r91910)) r91911) r91912))))))))) (And.intro r91939 (And.intro r91938 (And.intro r91937 (And.intro r91936 (And.intro r91935 (And.intro r91934 (And.intro r91933 (And.intro r91932 (And.intro (And.intro r91930 r91931) (And.intro (And.intro (And.intro (And.intro (And.intro r91925 (And.intro r91924 (And.intro r91923 (And.intro r91921 r91922)))) r91926) r91927) r91928) r91929)))))))))))
end N15.Zonal.PlainTree3
