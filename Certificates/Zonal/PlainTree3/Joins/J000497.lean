module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000530
import Certificates.Zonal.PlainTree3.Joins.J000496
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join497 : Tape.asks OGrid.model3 56 (hex% "3e0a00e0fafe0fd7e0f83eafa7e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0383e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0fafe0f83eafaaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f83f6") (hex% "5303231c74db49a4deb14183cb4876e5363e1964c829a961916cc3eb9452c9b6933145a43a829b1f08000939346e4a99536926e3556a9a981918e0c1936dd1b71d35303231ec7a62faa20800048a0870787634e3e5da45310a593530323183c330fb6933145964c00019a90fdca6a58645ac9a58a2c8bed8d330fb6934b26a43b72980005149a3e34c829b49332a6b54ce4a80016e3a9f") :=
  supply% (And.intro (And.intro r16156 (And.intro r16155 (And.intro r16154 (And.intro r16153 (And.intro r16152 (And.intro r16151 join496)))))) (And.intro r16183 (And.intro r16182 (And.intro r16181 (And.intro r16180 (And.intro r16179 (And.intro (And.intro (And.intro r16165 (And.intro (And.intro (And.intro r16162 (And.intro r16161 (And.intro r16160 (And.intro r16159 (And.intro r16157 r16158))))) r16163) r16164)) r16166) (And.intro r16178 (And.intro r16177 (And.intro (And.intro r16175 (And.intro (And.intro (And.intro (And.intro (And.intro r16167 (And.intro r16168 (And.intro r16169 r16170))) r16171) r16172) r16173) r16174)) r16176))))))))))
end N15.Zonal.PlainTree3
