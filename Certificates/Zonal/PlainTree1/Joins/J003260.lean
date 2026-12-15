module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004777
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3260 : Tape.asks OGrid.model1 39 (hex% "3e0a03ecf83e0783e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab7e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f1f83e9fbbe0fb3f0d5ab0f83effb7e0683e8fa2a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f8280f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8cc845ec833e9d466422cfa7519908a0000abb2180007ac286e916a20c99ec5db87779512055c182eb667d3a8ccfa7519000037d90e422ba45e5453e9d465d22f2a22075d90781f48450000eb850ea20c99ec183a90b176bad9c3ba8144000ce4147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r100718 (And.intro (And.intro r100716 (And.intro (And.intro (And.intro (And.intro r100706 (And.intro (And.intro r100704 (And.intro r100703 (And.intro (And.intro r100700 r100701) r100702))) r100705)) r100707) (And.intro r100714 (And.intro (And.intro (And.intro (And.intro r100708 r100709) (And.intro r100710 r100711)) r100712) r100713))) r100715)) r100717)) r100719) r100720) r100721) r100722) (And.intro (And.intro (And.intro (And.intro r100738 (And.intro (And.intro (And.intro r100735 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r100723 r100724) r100725) (And.intro (And.intro r100726 r100727) r100728)) (And.intro (And.intro (And.intro r100729 r100730) r100731) r100732)) r100733) r100734)) r100736) r100737)) r100739) r100740) r100741))
end N15.Zonal.PlainTree1
