module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000169
import Certificates.Zonal.PlainTree3.Cases.B000170
import Certificates.Zonal.PlainTree3.Cases.B000171
import Certificates.Zonal.PlainTree3.Cases.B000181
import Certificates.Zonal.PlainTree3.Cases.B000182
import Certificates.Zonal.PlainTree3.Cases.B000183
import Certificates.Zonal.PlainTree3.Cases.B000184
import Certificates.Zonal.PlainTree3.Cases.B000185
import Certificates.Zonal.PlainTree3.Cases.B000186
import Certificates.Zonal.PlainTree3.Joins.J000062
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join63 : Tape.asks OGrid.model3 26 (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7eda82a0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82a0") (hex% "62c6dadc283c10b5d910468283d104422a845a08d211b1436d4f046c50db5200006f0a18845e88305068232845a58645bd10a0a16141ec8341144212846000109211c000b04c43") :=
  supply% (And.intro (And.intro (And.intro r1912 (And.intro r1911 (And.intro (And.intro (And.intro (And.intro r1907 (And.intro r1906 (And.intro r1904 r1905))) r1908) r1909) r1910))) join62) (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7eda82b0f83e9f83e0827eafaa00f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82a0") 0 1 16 (by decide) r1935 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7eda82b0f83e9f83e0827eafaa00f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82b0") 0 14 17 (by decide) r1934 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edfc7e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7eda82b0f83e9f83e0827eafaa00f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82b0") 0 5 17 (by decide) r1932 r1933))) (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7ed802b0f83e9f83e0827eafaab1f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82a0") 0 5 17 (by decide) r1936 r1937) (And.intro (And.intro (And.intro (And.intro (And.intro r1943 (And.intro r1942 (And.intro r1941 (And.intro (And.intro r1938 r1939) r1940)))) r1944) r1945) r1946) r1947))))
end N15.Zonal.PlainTree3
