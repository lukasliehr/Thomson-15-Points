module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001448
import Certificates.Zonal.PlainTree1.Cases.B001449
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1041 : Tape.asks OGrid.model1 26 (hex% "3e0783eefa3f0ac7e0f83e0fb7e8f83edf83e0f83e9f83e0f82a0f83efa83eefc260f83e0f83e0f83e0ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e8683e0fb3f0ac356f83f8fb3e0ab7e8fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0ab7e0a03e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "11e9ca675a2db32c8dbc32ade2a84576752105d4f5a41b375051690f3a458f4e533a715d9d6471b375c329422db32b48aea7a420ba45828b48780006f5443") :=
  supply% (And.intro (And.intro r33256 (And.intro (And.intro (And.intro (And.intro r33252 (And.intro (And.intro r33250 (And.intro (And.intro r33248 (And.intro r33247 (And.intro (And.intro r33245 (And.intro (And.intro r33242 r33243) r33244)) r33246))) r33249)) r33251)) r33253) r33254) r33255)) (And.intro (And.intro r33271 (And.intro (And.intro r33269 (And.intro (And.intro r33267 (And.intro (And.intro r33265 (And.intro (And.intro (And.intro r33262 (And.intro (And.intro r33260 (And.intro (And.intro r33257 r33258) r33259)) r33261)) r33263) r33264)) r33266)) r33268)) r33270)) r33272))
end N15.Zonal.PlainTree1
