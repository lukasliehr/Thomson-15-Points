module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000387
import Certificates.Zonal.PlainTree0.Cases.B000388
import Certificates.Zonal.PlainTree0.Cases.B000390
import Certificates.Zonal.PlainTree0.Cases.B000391
import Certificates.Zonal.PlainTree0.Joins.J000350
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join351 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0fafe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f83e9f83e0f83e0fb280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1124356849b95b01d5ac1d3b3c6eb160a83eec8544ea126e56b5834aea126e56b5820000a7161a83eec85b7940005a6143807560a9cf4b926a16d2d076d92026da4cc7660e6e52507da765cf4c24dcaca0f9cf4800038c286a4db6954b410001a5a48ee53424dcad92fa126e56c97c0000a7161a02680756b05c953026507d60a9cf4edaaa16d09372b50b6dbca0000e30a1e91eda55729a5a48001a8a73f869995520a66455a288c5570ba956d124356b95544d8c5531d5e165a7665570000829356429a126e56c74d42dbb2162c173d32d069d16d2adb5da48ae5320a66554c8aa89b68a263b3869885518aa9565c2ca126e56e1640000a64d58001b3624706aa126e56934a42980001c7227924d124356d143b498c5710aa955cc7664d4c1aae44dc2da4970000be75460024fd92fc490d5992f000028e34fd2dad2cf5a6") :=
  supply% (And.intro r11377 (And.intro (And.intro r11375 (And.intro (And.intro r11239 (And.intro r11240 r11241)) (And.intro (And.intro (And.intro r11254 (And.intro r11253 (And.intro r11252 (And.intro r11251 (And.intro (And.intro (And.intro r11248 (And.intro r11247 (And.intro r11242 (And.intro r11243 (And.intro (And.intro r11244 r11245) r11246))))) r11249) r11250))))) (And.intro r11372 (And.intro (And.intro r11258 (And.intro (And.intro r11255 r11256) r11257)) (And.intro r11371 join350)))) (And.intro r11373 r11374)))) r11376))
end N15.Zonal.PlainTree0
