module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000722
import Certificates.Zonal.PlainTree3.Cases.B000723
import Certificates.Zonal.PlainTree3.Cases.B000724
import Certificates.Zonal.PlainTree3.Cases.B000725
import Certificates.Zonal.PlainTree3.Joins.J000733
import Certificates.Zonal.PlainTree3.Joins.J000734
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join735 : Tape.asks OGrid.model3 51 (hex% "3e0a00e0fafeefd7e0f83e0fabe0f83ebf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e9fb3e0aabe9faaa0f83e0f83e0f8280f83e0f8140a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "31636d698cdc58db5a00006f459a841a8834b0a49d18bac58db5aecdad22e2c6dad909551040001cc143a584a1071436d4c9c100005524ef1436d4c9c192720000e4c5d800165108f41b645f613ec185d1b71636d6e2c6dadd38a0000aa0a1e2c6dad0000374b0f1436d480001b92772b19420d441108b41b71436d4d2c2a0dc0000e6461e13ec50db53d5060a0e286da9d38a0000aa49dd441508341b4422c8c2c27c00038f061f46d9382000b36621d3c5dbd38af9d4d32696282ca9b1836d8b2a693834f340002420a7b94d6a8a0d371a6a4458eab95368a2") :=
  supply% (And.intro r23912 (And.intro r23911 (And.intro r23910 (And.intro r23909 (And.intro r23908 (And.intro r23907 (And.intro r23906 (And.intro r23905 (And.intro (And.intro (And.intro (And.intro r23829 (And.intro r23827 r23828)) r23830) r23831) (And.intro r23904 (And.intro (And.intro (And.intro r23901 (And.intro r23900 (And.intro (And.intro (And.intro (And.intro (And.intro join733 r23864) r23865) (And.intro (And.intro r23896 (And.intro r23895 (And.intro r23894 join734))) r23897)) r23898) r23899))) r23902) r23903)))))))))))
end N15.Zonal.PlainTree3
