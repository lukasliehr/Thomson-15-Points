module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000231
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join233 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef781e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f81e0") (hex% "b74a533a8c9d995bc5638bd4790db5ba5299ea3c0000aae5bc89ee4ab2479d22e13dd7756e94a650db53d5d465247ae5ac89eb74a533d47add294cf51e00005572de44f491e000130e91f92ac2c2d77584f4000b7f443") :=
  supply% (And.intro (And.intro (And.intro r7894 (And.intro r7893 (And.intro (And.intro (And.intro r7883 (And.intro r7882 (And.intro (And.intro r7878 (And.intro r7876 r7877)) (And.intro r7881 (And.intro r7879 r7880))))) (And.intro r7891 (And.intro (And.intro r7889 (And.intro r7888 (And.intro (And.intro r7886 (And.intro r7884 r7885)) r7887))) r7890))) r7892))) r7895) (And.intro r7912 (And.intro (And.intro (And.intro r7909 (And.intro (And.intro r7907 (And.intro (And.intro r7898 (And.intro r7896 r7897)) (And.intro r7906 (And.intro r7905 (And.intro (And.intro (And.intro r7902 (And.intro r7901 (And.intro r7899 r7900))) r7903) r7904))))) r7908)) r7910) r7911)))
end N15.Zonal.PlainTree1
