module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004487
import Certificates.Zonal.PlainTree3.Cases.B004488
import Certificates.Zonal.PlainTree3.Joins.J005166
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5167 : Tape.asks OGrid.model3 50 (hex% "3e0a03e8fa7e0783e0f83ebfa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03ebf83eafa7e0fabe0fdbf6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fa6e0f83eaf83e9f83f6") (hex% "31836d8cc6d724c809ae30d43d21750fb7adb62ed64daeceb51f6865c3db4afb1636d6a841748a40e9d9d7641957d230a41eb926eb6a42eb176c141e07587b7432d06dc17b31b6a1eb269dbcb4afb51d43ed00032421bf1436d4f5b564dae49885d086dd0cb41b641ecc6da57d0fb4000604997c60db62e49ae3090ba957cc9b61f6a026e34dd6db0f6bb3ad47da196636e2ed10dd265a95f000129d12f4b0c8b695ec996d12c0001230a1e2c6dadc17b50f7adacc6d64db0fb76f2f1a6d0c38bb4436d2bec3daecfa4cb6896a68646a21bb0f6cabec5db4afb51d6896000109850c000daba97") :=
  supply% (And.intro (And.intro (And.intro r166144 (And.intro r166143 (And.intro r166142 (And.intro (And.intro r166140 (And.intro (And.intro r166136 (And.intro r166137 r166138)) r166139)) r166141)))) (And.intro r166162 (And.intro r166161 (And.intro r166160 (And.intro (And.intro r166158 (And.intro (And.intro (And.intro (And.intro r166154 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r166145 r166146) r166147) r166148) r166149) r166150) r166151) r166152) r166153)) r166155) r166156) r166157)) r166159))))) (And.intro (And.intro r166167 (And.intro r166166 (And.intro (And.intro r166163 r166164) r166165))) join5166))
end N15.Zonal.PlainTree3
