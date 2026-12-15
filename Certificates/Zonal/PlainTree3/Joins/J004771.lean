module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003945
import Certificates.Zonal.PlainTree3.Cases.B003946
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4771 : Tape.asks OGrid.model3 34 (hex% "3e0fdbe9fafeea03e0f83eafa3eaf83eef83e0c83eaf83e8f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83eafa6a0a03e0f83e9fa6a0f83e9a83e0f83e0f83e0fd7e8f83ebfa3e0fbbeda03f6f83e9fbbe0fa7ecfaa80f83e0f83e0f8280f83e0f826ca83e0fabe0f83e9c02a0fa7e0f83e0f83ecf83f6f83e0fabe0f81c9f83eaf82a0") (hex% "14a0c8a795ed283229a58645a00006e59f80005ce4774a0c8a659cd2c322decdb4b0c8b7417766d000073851e96191680001b9676a1b6961916d2c322d96720000aa9dba86d0000f4211d4b6f23900032f51bc000f3c9bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r153805 r153806) r153807) (And.intro r153808 r153809)) r153810) (And.intro (And.intro (And.intro r153811 r153812) (And.intro (And.intro (And.intro r153815 (And.intro r153813 r153814)) r153816) (And.intro (And.intro r153817 r153818) r153819))) r153820)) r153821) r153822) (And.intro (And.intro r153823 r153824) r153825)) (And.intro (And.intro (And.intro r153826 r153827) (And.intro r153828 r153829)) (And.intro (And.intro r153830 r153831) r153832)))
end N15.Zonal.PlainTree3
