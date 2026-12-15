module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003631
import Certificates.Zonal.PlainTree3.Cases.B003632
import Certificates.Zonal.PlainTree3.Joins.J004262
import Certificates.Zonal.PlainTree3.Joins.J004263
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4264 : Tape.asks OGrid.model3 70 (hex% "3e0a83e9fabe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fafe0503e0fae80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "a5064534a0c8a40000dd223840e71ad536b557245c8ab45141aaa44b4a00000319158000b5754f24aa9d5692e6564e966d2cd12e9655ca9b4ecf1aea506452c98505132aa964d6a9a941914b265964c828ad533926b94c0001d7691f22aa5064532c9ae53722a655400015f451dbd9d2554a0c8a6decdaa6a5064536aa80001568a3a58645b6f66d5368a2000091b48f9154b26d254000492911c92ab4b34eab8d7512ad6b34a0c8a60d7528322987d326650513261b94c00019b691cb26d2556a9a941914a0a665656a9b495000057d147c8aa4955bd9b4b34a0c8a60d5722a964d6f674955303231964d7299957692ada45c8a80003ae8a3b55524bad2c80012ea4474eaa8956b59e35c000cb1d53f2a674b3a764003673127") :=
  supply% (And.intro (And.intro (And.intro (And.intro r137172 (And.intro (And.intro r137126 (And.intro (And.intro r137124 (And.intro r137123 join4262)) r137125)) (And.intro (And.intro r137170 (And.intro r137169 (And.intro r137168 (And.intro (And.intro r137166 join4263) r137167)))) r137171))) r137173) r137174) (And.intro r137199 (And.intro (And.intro r137197 (And.intro r137196 (And.intro r137195 (And.intro (And.intro (And.intro r137192 (And.intro r137191 (And.intro r137190 (And.intro r137189 (And.intro (And.intro r137184 (And.intro (And.intro r137182 (And.intro r137181 (And.intro r137180 (And.intro r137175 (And.intro (And.intro r137176 (And.intro r137177 r137178)) r137179))))) r137183)) (And.intro (And.intro r137185 r137186) (And.intro r137187 r137188))))))) r137193) r137194)))) r137198)))
end N15.Zonal.PlainTree3
