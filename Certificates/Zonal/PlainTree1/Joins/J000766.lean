module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000810
import Certificates.Zonal.PlainTree1.Joins.J000765
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join766 : Tape.asks OGrid.model1 35 (hex% "3e0a82eff83f0783e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f8260ac3e0a03f5a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0f83efa82a0f83effb3e0fb7e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f8356") (hex% "4ba4919753d6f15d9d4845e5453e9d46505b59bab78b2479d4f4845e545616400049d047748b27650db413de19585b694f4ba4919416cecfacdd5bc5b66486ca422ba9e974923391b5da120bab78a86dacdd5b32908b6165d4f0000b1a08ee91795170c6a53d04f64ece16d0003a7d91d422ea3a") :=
  supply% (And.intro r24956 (And.intro (And.intro (And.intro join765 r24930) (And.intro r24954 (And.intro (And.intro r24952 (And.intro (And.intro r24950 (And.intro (And.intro (And.intro (And.intro (And.intro r24939 (And.intro (And.intro r24937 (And.intro r24936 (And.intro (And.intro r24934 (And.intro r24933 (And.intro r24931 r24932))) r24935))) r24938)) r24940) (And.intro r24947 (And.intro (And.intro r24945 (And.intro (And.intro r24943 (And.intro r24941 r24942)) r24944)) r24946))) r24948) r24949)) r24951)) r24953))) r24955))
end N15.Zonal.PlainTree1
