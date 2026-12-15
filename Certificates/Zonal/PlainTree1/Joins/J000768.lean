module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000811
import Certificates.Zonal.PlainTree1.Cases.B000812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join768 : Tape.asks OGrid.model1 33 (hex% "3e0a82eff83f0ac3e0f83e0fbfe9f83ecf83e0f83e9f82a0f82a0f83e0a83ef723e0f83e0f83e0f8260ac3e0a03f5a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0f83efa82a0f83effb3e0fb7e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f8356") (hex% "4fa751941756167863729e508ba8ea420ba45753d85b60a0c9d5923d4a7a8997645987d3e9d466a1931c57675c31ade2a0bab374a1160a0ba9e748ba8ea420d859a26d85b648f529eec8b30f8000a3d047") :=
  supply% (And.intro (And.intro r25024 (And.intro (And.intro r25022 (And.intro r25021 (And.intro (And.intro r25019 (And.intro (And.intro (And.intro r25016 (And.intro (And.intro r25014 (And.intro (And.intro (And.intro r25011 (And.intro r25010 (And.intro (And.intro r25008 (And.intro r25007 (And.intro (And.intro r25005 (And.intro r25003 r25004)) r25006))) r25009))) r25012) r25013)) r25015)) r25017) r25018)) r25020))) r25023)) (And.intro r25043 (And.intro (And.intro r25041 (And.intro r25040 (And.intro r25039 (And.intro (And.intro (And.intro (And.intro r25035 (And.intro (And.intro (And.intro r25032 (And.intro (And.intro r25030 (And.intro r25029 (And.intro (And.intro r25027 (And.intro r25025 r25026)) r25028))) r25031)) r25033) r25034)) r25036) r25037) r25038)))) r25042)))
end N15.Zonal.PlainTree1
