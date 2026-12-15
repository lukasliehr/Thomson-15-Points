module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004077
import Certificates.Zonal.PlainTree1.Cases.B004080
import Certificates.Zonal.PlainTree1.Cases.B004081
import Certificates.Zonal.PlainTree1.Joins.J002854
import Certificates.Zonal.PlainTree1.Joins.J002858
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2859 : Tape.asks OGrid.model1 48 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a66dd294cd14a000055ad2e1eea0be63b331b44374922c5ddd48b9514141c27d6e94a65d9d514663b3511649143ddb74a533d90541ed25db74a533d90400015544763b3a8fa1f0d146923c00038ee5bd9beb74a532eceb51f5445ec8345198ecc3dd923d6e94a661f0f641a88ac765d9d5146d47d247800049dcb7b37c00056f5a5886e98db6e94a6648f3b3eb96d51158ecc3e196c566f84375ba529963b366fadd294cc3e1a88b45198ecd9be767c0001d6e5bc91e10dc0003cb5a5d25d98da00076105ff2a2ea456e94a66cdf43e1ec836e94a66cdf7641a2940001235a5bb3e50834976dd294ca841b37cecea8a37641b74a533451acdf000039d6970f840006a5447d485b1758ecdba529963b3ad25d9f7641a4bb6e94a66dd294c80001bd69766fb1a6b1d9000113511f5212841a28db174000a8dcb7417c21bb9514c6dda4d248ba910003eac5df0506dd294cd14a87bac765d9f59bea88b91b648f5cb510dc82fadd294cd9bea88b45298ecdc4d87bb248add294cd146ec8351158ecc91eb37c0001d6e5ba0be10dc0004f75a5cc6dc5ddd48a0a0f2a60004dd84fc005fdbaa3b0b3d10b0ecc8a6") :=
  supply% (And.intro r89064 (And.intro (And.intro r89062 (And.intro (And.intro (And.intro (And.intro r88916 (And.intro (And.intro r88914 (And.intro r88913 (And.intro join2854 r88912))) r88915)) (And.intro join2858 r89044)) (And.intro r89060 (And.intro (And.intro r89058 (And.intro r89057 (And.intro r89056 (And.intro r89055 (And.intro r89054 (And.intro (And.intro (And.intro r89051 (And.intro (And.intro (And.intro r89047 (And.intro r89045 r89046)) (And.intro r89048 r89049)) r89050)) r89052) r89053)))))) r89059))) r89061)) r89063))
end N15.Zonal.PlainTree1
