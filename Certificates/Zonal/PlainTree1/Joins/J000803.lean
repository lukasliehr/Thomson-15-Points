module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000896
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join803 : Tape.asks OGrid.model1 35 (hex% "3e0783eef83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef60260f83e0f83e0f8260ac3e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e0603e0fb7e0abf56f83effb3e0683e8f81c0f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eef83e0f82a0") (hex% "23d394cebb2c8db1e9ca66d9b6bb2d13d91b40002bdcbb7674a117a8f4145a43d4a7a44f60bd87bbc0fa7d3a8cdcbac3baa11690f703e828b4a7a44f60bd87bb2678000607447") :=
  supply% (And.intro (And.intro r26056 (And.intro (And.intro (And.intro r26053 (And.intro r26052 (And.intro (And.intro r26050 (And.intro r26049 (And.intro (And.intro (And.intro r26046 (And.intro r26044 r26045)) r26047) r26048))) r26051))) r26054) r26055)) (And.intro r26076 (And.intro (And.intro (And.intro r26073 (And.intro r26072 (And.intro r26071 (And.intro (And.intro r26069 (And.intro (And.intro r26067 (And.intro (And.intro (And.intro r26061 (And.intro r26060 (And.intro r26059 (And.intro r26057 r26058)))) r26062) (And.intro (And.intro r26065 (And.intro r26063 r26064)) r26066))) r26068)) r26070)))) r26074) r26075)))
end N15.Zonal.PlainTree1
