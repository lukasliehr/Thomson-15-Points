module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001719
import Certificates.Zonal.PlainTree0.Cases.B001720
import Certificates.Zonal.PlainTree0.Joins.J001790
import Certificates.Zonal.PlainTree0.Joins.J001791
import Certificates.Zonal.PlainTree0.Joins.J001792
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1793 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83eaf83e0f83e0f83e0fd7e0f83e9fabe0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "a490b372d00001acbaf12649095ba9900002886af12524c93190c22d2b940cbb6aae5320a6c355a4899156321845a57283850536daad244c89ae5361aa000126c47d8ecd3a2eb45c89a0d374ba9565249a4d348aeb4b262a9d2ccb2600043d095d9556d2ac93190c22dca6d24483770d53226db54c47645753a240ca62aa0d331d9955d6967ad174bae44db4aa4d34926655c00059612be49095995749a600006f2c9dd2c800201754600124f2ebf52e0009a70d5c00281dbdb000b03b77e24c9212b00001986afd4ba9265d6a49975b24a498c94c861165a0e922db54c8ab192990c22b226d245b6a80002a311f924d06980007de5d7a49975a493000029a747b4aba5d00019984af2aba926498c94c861174914b41b94c829b192990c22dca641ba82980002a311f40cbb6a991353a2924db4a80009bc257955c0005db2ebf4ba00036cea8ed2cc8ae8721a9000019935662aa9265d6b4b20000a7915c49924256e45569640001bc3570000cfd69c0027e3a5b655c00152f6f1d24cbad493248721a900001984afc8aba5b6490e4352b4b20000a212ba0dd0000cfd68f6956de1000225975c000a1ba5b655c00064a593f52e000ea56f6c003e871a7") :=
  supply% (And.intro (And.intro (And.intro r56747 join1790) (And.intro r56751 (And.intro (And.intro r56748 r56749) r56750))) (And.intro (And.intro (And.intro (And.intro r56820 (And.intro (And.intro (And.intro join1791 r56781) (And.intro r56818 (And.intro r56817 (And.intro (And.intro r56815 (And.intro (And.intro r56813 (And.intro (And.intro r56811 (And.intro r56810 join1792)) r56812)) r56814)) r56816)))) r56819)) r56821) (And.intro (And.intro r56824 (And.intro r56822 r56823)) r56825)) (And.intro (And.intro r56826 r56827) r56828)))
end N15.Zonal.PlainTree0
