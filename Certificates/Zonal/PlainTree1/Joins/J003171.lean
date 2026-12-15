module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004400
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3171 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac3e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ef827e0f83e0f83e0f8260fdbe0a03f5a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0faff1783f6f83f0fafe0fb7e8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f9f83e0f83f6") (hex% "2dd294cf0c6b74a533c31b176800039ec86e9170b6f2a2ea3d6e94a66dd294c80001b41776f1786359baa28ceceba8f7641c2db8bb79513a45000203511c4374c6d") :=
  supply% (And.intro (And.intro r98981 (And.intro (And.intro (And.intro r98968 (And.intro (And.intro (And.intro (And.intro r98964 (And.intro r98963 (And.intro r98962 (And.intro r98961 (And.intro r98960 (And.intro (And.intro (And.intro r98955 r98956) (And.intro r98957 r98958)) r98959)))))) r98965) r98966) r98967)) r98969) (And.intro r98980 (And.intro r98979 (And.intro (And.intro (And.intro (And.intro (And.intro r98972 (And.intro r98970 r98971)) r98973) (And.intro r98976 (And.intro r98974 r98975))) r98977) r98978))))) r98982)
end N15.Zonal.PlainTree1
