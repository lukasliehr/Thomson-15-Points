module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001767
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2045 : Tape.asks OGrid.model3 36 (hex% "3e0a83e8fa7e0783e0f83e9fa7eaf83ebf83e0f83eaf83e0f82a0f83e0a83ea302e0f83e0f83e0f83e0abf20f82b1a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb417e0fabe0fdbf6f83eafabe0283ebfaa80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0f83e0f83e9f83e9f82b0") (hex% "c58db5aa1071836d8f5b5414c0000e6637e2c6dad000037d4ef1836d8d441957d31b9420800057a0df8b1b6b7adae2c6dad00003642ec81d69c6a87bb7a5420e1edc17a829a45f52c2957d8b1b6b505300002a98df41b8000b7f643") :=
  supply% (And.intro (And.intro r65944 (And.intro (And.intro r65927 (And.intro r65925 r65926)) (And.intro r65943 (And.intro r65942 (And.intro r65941 (And.intro r65940 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65934 (And.intro r65933 (And.intro (And.intro r65931 r65932) (And.intro (And.intro r65928 r65929) r65930)))) r65935) r65936) r65937) r65938) r65939))))))) (And.intro (And.intro (And.intro r65949 (And.intro r65948 (And.intro (And.intro r65945 r65946) r65947))) r65950) (And.intro (And.intro r65951 r65952) (And.intro (And.intro r65953 (And.intro (And.intro r65954 r65955) r65956)) (And.intro (And.intro r65957 r65958) r65959)))))
end N15.Zonal.PlainTree3
