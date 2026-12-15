module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001918
import Certificates.Zonal.PlainTree3.Cases.B001919
import Certificates.Zonal.PlainTree3.Cases.B001920
import Certificates.Zonal.PlainTree3.Cases.B001921
import Certificates.Zonal.PlainTree3.Joins.J002171
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2172 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fabe0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e718c555a59c58db5b229a1011039c600004d729e0d34ab6c50db53729a0d348a6214cc75655b000075d14fcaaa59752aac58db5b72998eac8a6754dcaa8c68c1a6d14d2ada59752aa000181a49f5acf1ae315569640013f3a5b9265080881ce35aaaeb4d069b1d37526e445caab8d56b59b94b27365953ad5725c429a9574ab231552299d535a59925ce968000bfe9db") :=
  supply% (And.intro (And.intro r69920 (And.intro r69919 (And.intro (And.intro r69917 (And.intro r69916 (And.intro r69915 (And.intro r69914 (And.intro r69913 (And.intro r69912 (And.intro r69911 (And.intro (And.intro r69909 (And.intro (And.intro (And.intro (And.intro r69905 (And.intro r69904 (And.intro r69903 (And.intro r69902 (And.intro r69901 (And.intro r69900 (And.intro r69899 (And.intro r69896 (And.intro r69897 r69898))))))))) r69906) r69907) r69908)) r69910)))))))) r69918))) (And.intro r69960 (And.intro (And.intro (And.intro r69954 (And.intro r69953 (And.intro join2171 r69952))) r69955) (And.intro (And.intro r69958 (And.intro r69957 r69956)) r69959))))
end N15.Zonal.PlainTree3
